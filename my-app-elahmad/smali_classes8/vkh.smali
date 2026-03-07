.class public final Lvkh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lvkh;

.field public static final b:Lvkh;

.field public static final c:Lvkh;

.field public static final d:Lvkh;

.field public static final e:Lvkh;

.field public static final f:Lvkh;

.field public static final g:Lvkh;

.field public static final h:Lerhf;

.field public static final i:Lergd;

.field public static final j:Lergd;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Lvkg;

.field public final m:Lvjt;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lvkg;->a:Lvkg;

    sget-object v1, Lvjt;->a:Lvjt;

    new-instance v2, Lvkh;

    const-string v3, "fido:android_software_key"

    invoke-direct {v2, v3, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v2, Lvkh;->a:Lvkh;

    sget-object v0, Lvkg;->c:Lvkg;

    sget-object v1, Lvjt;->e:Lvjt;

    new-instance v3, Lvkh;

    const-string v4, "fido:android_strongbox_key"

    invoke-direct {v3, v4, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v3, Lvkh;->b:Lvkh;

    sget-object v0, Lvkg;->b:Lvkg;

    sget-object v1, Lvjt;->c:Lvjt;

    new-instance v4, Lvkh;

    const-string v5, "fido:android_strong_auth_key"

    invoke-direct {v4, v5, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v4, Lvkh;->c:Lvkh;

    sget-object v0, Lvkg;->c:Lvkg;

    sget-object v1, Lvjt;->e:Lvjt;

    new-instance v5, Lvkh;

    const-string v6, "fido:android_corp_strongbox_key"

    invoke-direct {v5, v6, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v5, Lvkh;->d:Lvkh;

    sget-object v0, Lvkg;->b:Lvkg;

    sget-object v1, Lvjt;->c:Lvjt;

    new-instance v6, Lvkh;

    const-string v7, "fido:android_strong_auth_v2_key"

    invoke-direct {v6, v7, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v6, Lvkh;->e:Lvkh;

    sget-object v0, Lvkg;->b:Lvkg;

    sget-object v1, Lvjt;->c:Lvjt;

    new-instance v7, Lvkh;

    const-string v8, "fido:android_strong_auth_v3_key"

    invoke-direct {v7, v8, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v7, Lvkh;->f:Lvkh;

    sget-object v0, Lvkg;->b:Lvkg;

    sget-object v1, Lvjt;->d:Lvjt;

    new-instance v8, Lvkh;

    const-string v9, "fido:android_autofill_keystore_key"

    invoke-direct {v8, v9, v0, v1}, Lvkh;-><init>(Ljava/lang/String;Lvkg;Lvjt;)V

    sput-object v8, Lvkh;->g:Lvkh;

    filled-new-array {v8}, [Lvkh;

    move-result-object v8

    invoke-static/range {v2 .. v8}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lvkh;->h:Lerhf;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lvkg;->b:Lvkg;

    const-string v2, "fido:android_payments_card_keystore_"

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvkg;->b:Lvkg;

    const-string v3, "fido:android_payments_card_strongauth_"

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvkg;->c:Lvkg;

    const-string v4, "fido:android_payments_card_strongbox_"

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvkg;->c:Lvkg;

    const-string v5, "fido:android_payments_card_strongauth_strongbox_"

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvkh;->i:Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lvjt;->d:Lvjt;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvjt;->c:Lvjt;

    invoke-virtual {v0, v3, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvjt;->c:Lvjt;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lvjt;->c:Lvjt;

    invoke-virtual {v0, v5, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lvkh;->j:Lergd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lvkg;Lvjt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iput-object p1, p0, Lvkh;->k:Ljava/lang/String;

    if-eqz p2, :cond_1

    iput-object p2, p0, Lvkh;->l:Lvkg;

    if-eqz p3, :cond_0

    iput-object p3, p0, Lvkh;->m:Lvjt;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null userVerificationType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null storageLevel"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null name"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lvkh;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lvkh;

    iget-object v1, p0, Lvkh;->k:Ljava/lang/String;

    iget-object v3, p1, Lvkh;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvkh;->l:Lvkg;

    iget-object v3, p1, Lvkh;->l:Lvkg;

    invoke-virtual {v1, v3}, Lvkg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lvkh;->m:Lvjt;

    iget-object p1, p1, Lvkh;->m:Lvjt;

    invoke-virtual {p0, p1}, Lvjt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvkh;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lvkh;->l:Lvkg;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvkg;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object p0, p0, Lvkh;->m:Lvjt;

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lvjt;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvkh;->k:Ljava/lang/String;

    return-object p0
.end method
