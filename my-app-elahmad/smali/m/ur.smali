.class final Lm/ur;
.super Lm/un;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/ur;->c:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/un;-><init>(Lm/fb;)V

    iput-object p2, p0, Lm/ur;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm/ur;->d:Ljava/lang/Object;

    return-void
.end method

.method public static s(Lm/eg;)Lm/ur;
    .locals 3

    new-instance v0, Lm/ur;

    new-instance v1, Lm/us;

    invoke-direct {v1, p0}, Lm/us;-><init>(Lm/eg;)V

    sget-object p0, Lm/fa;->a:Ljava/lang/Object;

    sget-object v2, Lm/ur;->c:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, v2}, Lm/ur;-><init>(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static t(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)Lm/ur;
    .locals 1

    new-instance v0, Lm/ur;

    invoke-direct {v0, p0, p1, p2}, Lm/ur;-><init>(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lm/ur;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/ur;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lm/ur;->b:Lm/fb;

    invoke-virtual {v0, p1}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final d(ILm/ez;Z)Lm/ez;
    .locals 1

    iget-object v0, p0, Lm/ur;->b:Lm/fb;

    invoke-virtual {v0, p1, p2, p3}, Lm/fb;->d(ILm/ez;Z)Lm/ez;

    iget-object p1, p2, Lm/ez;->b:Ljava/lang/Object;

    iget-object v0, p0, Lm/ur;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Lm/ur;->c:Ljava/lang/Object;

    iput-object p1, p2, Lm/ez;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final e(ILm/fa;J)Lm/fa;
    .locals 1

    iget-object v0, p0, Lm/ur;->b:Lm/fb;

    invoke-virtual {v0, p1, p2, p3, p4}, Lm/fb;->e(ILm/fa;J)Lm/fa;

    iget-object p1, p2, Lm/fa;->b:Ljava/lang/Object;

    iget-object p3, p0, Lm/ur;->e:Ljava/lang/Object;

    invoke-static {p1, p3}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lm/fa;->a:Ljava/lang/Object;

    iput-object p1, p2, Lm/fa;->b:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/ur;->b:Lm/fb;

    invoke-virtual {v0, p1}, Lm/fb;->f(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lm/ur;->d:Ljava/lang/Object;

    invoke-static {p1, v0}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lm/ur;->c:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final r(Lm/fb;)Lm/ur;
    .locals 3

    iget-object v0, p0, Lm/ur;->e:Ljava/lang/Object;

    iget-object v1, p0, Lm/ur;->d:Ljava/lang/Object;

    new-instance v2, Lm/ur;

    invoke-direct {v2, p1, v0, v1}, Lm/ur;-><init>(Lm/fb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method
