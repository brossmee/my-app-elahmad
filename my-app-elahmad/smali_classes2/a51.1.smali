.class public final enum La51;
.super Ljava/lang/Enum;


# static fields
.field public static final enum d:La51;

.field public static final enum e:La51;

.field public static final enum f:La51;

.field public static final enum g:La51;

.field public static final synthetic h:[La51;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La51;

    const/4 v1, 0x0

    const-string v2, "uninitialized"

    const-string v3, "UNINITIALIZED"

    invoke-direct {v0, v3, v1, v2}, La51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La51;->d:La51;

    new-instance v2, La51;

    const/4 v3, 0x1

    const-string v4, "eu_consent_policy"

    const-string v5, "POLICY"

    invoke-direct {v2, v5, v3, v4}, La51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La51;->e:La51;

    new-instance v4, La51;

    const/4 v5, 0x2

    const-string v6, "denied"

    const-string v7, "DENIED"

    invoke-direct {v4, v7, v5, v6}, La51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, La51;->f:La51;

    new-instance v6, La51;

    const/4 v7, 0x3

    const-string v8, "granted"

    const-string v9, "GRANTED"

    invoke-direct {v6, v9, v7, v8}, La51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, La51;->g:La51;

    const/4 v8, 0x4

    new-array v8, v8, [La51;

    aput-object v0, v8, v1

    aput-object v2, v8, v3

    aput-object v4, v8, v5

    aput-object v6, v8, v7

    sput-object v8, La51;->h:[La51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La51;->c:Ljava/lang/String;

    return-void
.end method

.method public static values()[La51;
    .locals 1

    sget-object v0, La51;->h:[La51;

    invoke-virtual {v0}, [La51;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La51;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La51;->c:Ljava/lang/String;

    return-object v0
.end method
