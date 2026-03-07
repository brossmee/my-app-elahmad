.class public final Lakn;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroid/graphics/Bitmap;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lakn;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lakn;->b:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lakn;->c:Ljava/lang/String;

    iput-object v0, p0, Lakn;->d:Ljava/lang/CharSequence;

    iput-object v0, p0, Lakn;->e:Ljava/lang/CharSequence;

    iput-object v0, p0, Lakn;->f:Ljava/lang/CharSequence;

    iput-object v0, p0, Lakn;->g:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lakn;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lakn;->i:Z

    iput v0, p0, Lakn;->j:I

    return-void
.end method


# virtual methods
.method public final a()Lako;
    .locals 12

    iget-object v0, p0, Lakn;->d:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lakn;->j:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_6

    const/16 v2, 0xff

    if-eq v0, v2, :cond_6

    const v3, 0x8000

    if-eq v0, v3, :cond_6

    const v4, 0x800f

    if-eq v0, v4, :cond_6

    const v5, 0x80ff

    if-eq v0, v5, :cond_6

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Authenticator combination is unsupported on API "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lakn;->j:I

    if-eq p0, v1, :cond_5

    if-eq p0, v2, :cond_4

    if-eq p0, v3, :cond_3

    if-eq p0, v4, :cond_2

    if-eq p0, v5, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    goto :goto_0

    :cond_2
    const-string p0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    goto :goto_0

    :cond_3
    const-string p0, "DEVICE_CREDENTIAL"

    goto :goto_0

    :cond_4
    const-string p0, "BIOMETRIC_WEAK"

    goto :goto_0

    :cond_5
    const-string p0, "BIOMETRIC_STRONG"

    :goto_0
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    invoke-static {v0}, Lajo;->b(I)Z

    move-result v0

    goto :goto_2

    :cond_7
    iget-boolean v0, p0, Lakn;->i:Z

    :goto_2
    iget-object v1, p0, Lakn;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative text must be set and non-empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    iget-object v1, p0, Lakn;->g:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative text must not be set if device credential authentication is allowed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    new-instance v0, Lako;

    iget v2, p0, Lakn;->a:I

    iget-object v3, p0, Lakn;->b:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lakn;->c:Ljava/lang/String;

    iget-object v5, p0, Lakn;->d:Ljava/lang/CharSequence;

    iget-object v6, p0, Lakn;->e:Ljava/lang/CharSequence;

    iget-object v7, p0, Lakn;->f:Ljava/lang/CharSequence;

    iget-object v8, p0, Lakn;->g:Ljava/lang/CharSequence;

    iget-boolean v9, p0, Lakn;->h:Z

    iget-boolean v10, p0, Lakn;->i:Z

    iget v11, p0, Lakn;->j:I

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lako;-><init>(ILandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZI)V

    return-object v0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Title must be set and non-empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
