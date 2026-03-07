.class public final Lsyg;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsyg;->a:Ljava/lang/String;

    iput-object v0, p0, Lsyg;->b:Ljava/lang/Long;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsyg;->c:Z

    iput-boolean v1, p0, Lsyg;->d:Z

    iput-object v0, p0, Lsyg;->e:Ljava/util/List;

    iput-object v0, p0, Lsyg;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/TokenData;
    .locals 9

    iget-boolean v0, p0, Lsyg;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsyg;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Granted scopes must be set if the token is snowballed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lsyg;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v8, Lcom/google/android/gms/auth/TokenData;

    iget-object v2, p0, Lsyg;->a:Ljava/lang/String;

    iget-object v3, p0, Lsyg;->b:Ljava/lang/Long;

    iget-boolean v4, p0, Lsyg;->c:Z

    iget-boolean v5, p0, Lsyg;->d:Z

    iget-object v6, p0, Lsyg;->e:Ljava/util/List;

    iget-object v7, p0, Lsyg;->f:Ljava/lang/String;

    const/4 v1, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/List;Ljava/lang/String;)V

    return-object v8
.end method
