.class final Lanko;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lanjf;


# direct methods
.method public constructor <init>(Lanjf;)V
    .locals 0

    iput-object p1, p0, Lanko;->a:Lanjf;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbti;

    move-object v4, p2

    check-cast v4, Ldmn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lanko;->a:Lanjf;

    iget-object p0, p0, Lanjf;->b:Ldqt;

    invoke-static {}, Lcyx;->a()Lefe;

    move-result-object v2

    check-cast p0, Ldgmo;

    iget-object p0, p0, Ldgmo;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lanlk;->c(Ljava/lang/String;Ldwd;Lefe;ILdmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
