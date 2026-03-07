.class public final Laglv;
.super Ljava/lang/Object;

# interfaces
.implements Laglw;


# instance fields
.field private a:Laexq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Laexr;)V
    .locals 4

    invoke-static {}, Laeyl;->a()Z

    move-result v0

    const-string v1, "com.google.android.gms.backup.component.BackupOrRestoreSettingsActivity"

    invoke-virtual {p2, v1, v0}, Laexr;->a(Ljava/lang/String;Z)V

    invoke-static {}, Lfwdq;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    iget-object p2, p0, Laglv;->a:Laexq;

    if-nez p2, :cond_0

    new-instance p2, Laexq;

    invoke-direct {p2, p1}, Laexq;-><init>(Landroid/content/Context;)V

    :cond_0
    iput-object p2, p0, Laglv;->a:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    sget-object p1, Lestc;->a:Lestc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lestc;

    const/16 v1, 0x13

    iput v1, v0, Lestc;->e:I

    iget v1, v0, Lestc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lestc;->b:I

    sget-object v0, Lesss;->a:Lesss;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesss;

    const/4 v2, 0x1

    iput v2, v1, Lesss;->c:I

    iget v3, v1, Lesss;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lesss;->b:I

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lestc;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesss;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lestc;->p:Lesss;

    iget v0, v1, Lestc;->b:I

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    iput v0, v1, Lestc;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lestc;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    sget-object v1, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lesrs;->k:Lestc;

    iget p1, v0, Lesrs;->b:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v0, Lesrs;->b:I

    sget-object p1, Lesrr;->f:Lesrr;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0}, Laexq;->G(Lfnao;Lesrr;I)V

    :cond_5
    return-void
.end method
