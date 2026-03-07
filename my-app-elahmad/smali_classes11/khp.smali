.class public final Lkhp;
.super Ljava/lang/Object;

# interfaces
.implements Lkid;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhp;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lkdl;[B)Lkje;
    .locals 0

    iget-object p0, p0, Lkhp;->a:Ljava/util/Map;

    invoke-static {p2}, Lkfs;->b([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Key;

    if-nez p0, :cond_0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0

    :cond_0
    new-instance p2, Lkho;

    invoke-direct {p2, p1, p0}, Lkho;-><init>(Lkdl;Ljava/security/Key;)V

    new-instance p0, Lkje;

    invoke-direct {p0, p2}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
