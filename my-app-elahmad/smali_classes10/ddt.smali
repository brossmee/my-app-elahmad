.class final Lddt;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lddu;


# direct methods
.method public constructor <init>(Lddu;)V
    .locals 0

    iput-object p1, p0, Lddt;->a:Lddu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lddt;->a:Lddu;

    sget-object v0, Ldgf;->a:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldgd;

    sget-object p0, Ldge;->a:Lczi;

    return-object p0
.end method
