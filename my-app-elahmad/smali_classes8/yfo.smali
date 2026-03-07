.class public final Lyfo;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfo;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Leslt;->a:Leslt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lyfo;->b:I

    if-eqz v1, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leslt;

    iput v1, v2, Leslt;->c:I

    iget v1, v2, Leslt;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Leslt;->b:I

    :cond_1
    sget-object v1, Lesju;->a:Lesju;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lesjt;->F:Lesjt;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesju;

    iget v2, v2, Lesjt;->ap:I

    iput v2, v3, Lesju;->e:I

    iget v2, v3, Lesju;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lesju;->b:I

    iget v2, p0, Lyfo;->a:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leslt;

    if-eqz v2, :cond_6

    iput v2, v3, Leslt;->d:I

    iget v2, v3, Leslt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Leslt;->b:I

    iget-object p0, p0, Lyfo;->c:Landroid/content/Context;

    invoke-static {p0}, Lyft;->a(Landroid/content/Context;)I

    move-result p0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leslt;

    iget v3, v2, Leslt;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Leslt;->b:I

    iput p0, v2, Leslt;->e:I

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leslt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lesju;->C:Leslt;

    iget v0, p0, Lesju;->c:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lesju;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {p0}, Lyft;->b(Lesju;)V

    return-void

    :cond_6
    const/4 p0, 0x0

    throw p0
.end method
