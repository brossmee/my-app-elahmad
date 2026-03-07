.class public final Lhio;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field private final a:Lggrm;


# direct methods
.method public constructor <init>(Lggrm;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhio;->a:Lggrm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhio;->a:Lggrm;

    invoke-interface {p0, p1, p2}, Lggrm;->a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
