.class public final Laicb;
.super Ljava/lang/Object;


# static fields
.field private static e:Laicb;


# instance fields
.field public final a:Leqwa;

.field public final b:Leqwa;

.field public final c:Leqwa;

.field public final d:Leqwa;

.field private final f:Leqwa;

.field private final g:Leqwa;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laibv;

    invoke-direct {v0}, Laibv;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicb;->a:Leqwa;

    new-instance v0, Laibw;

    invoke-direct {v0}, Laibw;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicb;->b:Leqwa;

    new-instance v0, Laibx;

    invoke-direct {v0}, Laibx;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicb;->c:Leqwa;

    new-instance v0, Laiby;

    invoke-direct {v0}, Laiby;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicb;->d:Leqwa;

    new-instance v0, Laibz;

    invoke-direct {v0}, Laibz;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicb;->f:Leqwa;

    new-instance v0, Laica;

    invoke-direct {v0}, Laica;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Laicb;->g:Leqwa;

    return-void
.end method

.method public static a()Laicb;
    .locals 1

    sget-object v0, Laicb;->e:Laicb;

    if-nez v0, :cond_0

    new-instance v0, Laicb;

    invoke-direct {v0}, Laicb;-><init>()V

    sput-object v0, Laicb;->e:Laicb;

    :cond_0
    sget-object v0, Laicb;->e:Laicb;

    return-object v0
.end method

.method public static b(Landroid/content/Context;Lexzy;)Lexzx;
    .locals 1

    invoke-static {p0}, Lamue;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lexzy;->b:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p1, Lexzy;->c:Lexzx;

    if-nez p0, :cond_0

    sget-object p0, Lexzx;->a:Lexzx;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->r(Landroid/content/Context;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, Laicb;->g:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexzy;

    invoke-static {p1, v0}, Laicb;->b(Landroid/content/Context;Lexzy;)Lexzx;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p0, p1, Lexzx;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lexzx;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laicb;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method
