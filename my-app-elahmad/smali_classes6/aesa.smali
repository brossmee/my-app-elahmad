.class final Laesa;
.super Ljava/lang/Object;


# instance fields
.field final a:J

.field final b:J

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Lfbdx;

.field i:Lfbdy;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laesa;->a:J

    iput-wide p3, p0, Laesa;->b:J

    iput-object p5, p0, Laesa;->c:Ljava/lang/String;

    iput-object p6, p0, Laesa;->d:Ljava/lang/String;

    iput-object p7, p0, Laesa;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a()Z
    .locals 0

    iget-object p0, p0, Laesa;->e:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final b()Z
    .locals 0

    iget-object p0, p0, Laesa;->d:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final c()Z
    .locals 0

    iget-object p0, p0, Laesa;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
