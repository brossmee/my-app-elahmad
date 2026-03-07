.class public final Ltma;
.super Ljava/lang/Object;

# interfaces
.implements Ltly;
.implements Ltlt;
.implements Ltmi;
.implements Ltsu;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "accountId"

    invoke-direct {p0, v0}, Ltma;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Ltma;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ltmb;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Ltmb;->v:Ljava/util/Map;

    iget-object p0, p0, Ltma;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
