.class public final Lafqj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Leqwa;

.field public final c:Lewja;

.field public final d:Lafqg;

.field private e:Ljava/lang/Boolean;

.field private f:Lafou;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "PortalNotificationHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafqj;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafqf;

    invoke-direct {v0}, Lafqf;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafqj;->b:Leqwa;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lafqj;->c:Lewja;

    new-instance v0, Lafqg;

    invoke-direct {v0}, Lafqg;-><init>()V

    iput-object v0, p0, Lafqj;->d:Lafqg;

    return-void
.end method

.method public constructor <init>(Lafou;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lafqf;

    invoke-direct {v0}, Lafqf;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lafqj;->b:Leqwa;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lafqj;->c:Lewja;

    new-instance v0, Lafqg;

    invoke-direct {v0}, Lafqg;-><init>()V

    iput-object v0, p0, Lafqj;->d:Lafqg;

    iput-object p1, p0, Lafqj;->f:Lafou;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object p0

    invoke-virtual {p0}, Lafpm;->b()Lafpt;

    move-result-object p0

    iget-boolean p1, p0, Lafpt;->f:Z

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lafpt;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Lafqj;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lafqj;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafqj;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object p1

    invoke-virtual {p1}, Lafpm;->b()Lafpt;

    move-result-object p1

    iget-boolean p1, p1, Lafpt;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lafqj;->e:Ljava/lang/Boolean;

    :cond_0
    iget-object p0, p0, Lafqj;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 3

    iget-object p0, p0, Lafqj;->f:Lafou;

    if-eqz p0, :cond_3

    sget-object v0, Lesub;->a:Lesub;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesty;->a:Lesty;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesty;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lesty;->c:I

    iget p1, v2, Lesty;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lesty;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesub;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesty;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lesub;->c:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, p1, Lesub;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesub;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->ak:Lesub;

    iget p1, v1, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x200

    iput p1, v1, Lesrs;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object v0, Lesrr;->av:Lesrr;

    invoke-virtual {p0, p1, v0}, Lafou;->a(Lesrs;Lesrr;)V

    :cond_3
    return-void
.end method
