.class public final Laqsp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamtu;

.field public d:Lejup;

.field public volatile e:Ljava/util/function/Consumer;

.field public final f:Laqrp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Mngr"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laqsp;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqrp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lamtz;->a:Lamtz;

    iput-object v0, p0, Laqsp;->c:Lamtu;

    iput-object p1, p0, Laqsp;->b:Landroid/content/Context;

    iput-object p2, p0, Laqsp;->f:Laqrp;

    return-void
.end method


# virtual methods
.method final a(ILffwo;)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Laqsp;->b:Landroid/content/Context;

    invoke-static {p0}, Laqvb;->b(Landroid/content/Context;)Laqvb;

    move-result-object p0

    invoke-virtual {p0, p2}, Laqvb;->c(Lffwo;)V

    :cond_0
    return-void
.end method

.method public final b(Lfnut;)Z
    .locals 1

    iget-object v0, p0, Laqsp;->d:Lejup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqsp;->e:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqsp;->e:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
