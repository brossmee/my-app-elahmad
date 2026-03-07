.class public final Lavfj;
.super Ljava/lang/Object;

# interfaces
.implements Lavez;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lavex;

.field public final c:Landroid/content/Intent;

.field private final e:Lawop;

.field private final f:Lakgd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MessageValidationStageHandler"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Lavex;

    invoke-direct {v0, p1}, Lavex;-><init>(Landroid/content/Context;)V

    new-instance v1, Lakfu;

    const-string v2, "FIDO"

    invoke-direct {v1, p1, v2}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lakfu;->a()Lakgd;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavfj;->a:Landroid/content/Context;

    iput-object p2, p0, Lavfj;->e:Lawop;

    iput-object v0, p0, Lavfj;->b:Lavex;

    iput-object v1, p0, Lavfj;->f:Lakgd;

    iput-object p3, p0, Lavfj;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lautx;)V
    .locals 6

    invoke-static {}, Lfygz;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lavfj;->e:Lawop;

    sget-object v1, Lautl;->a:Lautl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget v2, v0, Lawop;->a:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lautl;

    iget v5, v4, Lautl;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lautl;->b:I

    iput v2, v4, Lautl;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lautl;

    const/16 v3, 0x12c

    iput v3, v2, Lautl;->d:I

    iget v3, v2, Lautl;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lautl;->b:I

    sget-object v2, Lauty;->a:Lauty;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lauty;

    iget p1, p1, Lautx;->aH:I

    iput p1, v3, Lauty;->c:I

    iget p1, v3, Lauty;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v3, Lauty;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lauty;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lautl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lautl;->u:Lauty;

    iget p1, v2, Lautl;->b:I

    const/high16 v3, 0x40000

    or-int/2addr p1, v3

    iput p1, v2, Lautl;->b:I

    iget-object p1, v0, Lawop;->c:[B

    if-eqz p1, :cond_5

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lautl;

    iget v2, v0, Lautl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lautl;->b:I

    iput-object p1, v0, Lautl;->e:Lfmzd;

    :cond_5
    invoke-static {}, Lfyim;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lbkzd;->u()Lbkzd;

    move-result-object p0

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lautl;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void

    :cond_6
    iget-object p1, p0, Lavfj;->f:Lakgd;

    iget-object p0, p0, Lavfj;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    new-instance v1, Lghgl;

    invoke-direct {v1}, Lghgl;-><init>()V

    invoke-static {p0, v1}, Ldvlo;->b(Landroid/content/Context;Ldvkt;)Lakhk;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    :cond_7
    return-void
.end method
