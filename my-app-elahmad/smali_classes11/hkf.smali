.class public final Lhkf;
.super Lhni;


# instance fields
.field final synthetic a:Lhki;


# direct methods
.method public constructor <init>(Lhki;)V
    .locals 0

    iput-object p1, p0, Lhkf;->a:Lhki;

    invoke-direct {p0}, Lhni;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhkx;Lhkv;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "state"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhkf;->a:Lhki;

    new-instance v0, Lhnm;

    iget-object p0, p0, Lhki;->d:Lhiu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lhnm;-><init>(Lhnp;Lhkx;Lhkv;Lggdk;)V

    iget-object p1, p0, Lhnp;->f:Lggmx;

    iget-object p0, p0, Lhnp;->g:Lggmq;

    const/4 p2, 0x2

    invoke-static {p1, p0, v1, v0, p2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
