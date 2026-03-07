.class public final enum La31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:La31;

.field public static final enum e:La31;

.field public static final enum f:La31;

.field public static final enum g:La31;

.field public static final enum h:La31;

.field public static final synthetic i:[La31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, La31;

    const-string v1, "SAFE_OR_OTHER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, La31;-><init>(Ljava/lang/String;II)V

    sput-object v0, La31;->d:La31;

    new-instance v1, La31;

    const-string v3, "MALWARE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, La31;-><init>(Ljava/lang/String;II)V

    sput-object v1, La31;->e:La31;

    new-instance v3, La31;

    const-string v5, "PHISHING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, La31;-><init>(Ljava/lang/String;II)V

    sput-object v3, La31;->f:La31;

    new-instance v5, La31;

    const-string v7, "UNWANTED"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, La31;-><init>(Ljava/lang/String;II)V

    sput-object v5, La31;->g:La31;

    new-instance v7, La31;

    const-string v9, "BILLING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, La31;-><init>(Ljava/lang/String;II)V

    sput-object v7, La31;->h:La31;

    const/4 v9, 0x5

    new-array v9, v9, [La31;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, La31;->i:[La31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, La31;->c:I

    return-void
.end method

.method public static a(I)La31;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, La31;->h:La31;

    return-object p0

    :cond_1
    sget-object p0, La31;->g:La31;

    return-object p0

    :cond_2
    sget-object p0, La31;->f:La31;

    return-object p0

    :cond_3
    sget-object p0, La31;->e:La31;

    return-object p0

    :cond_4
    sget-object p0, La31;->d:La31;

    return-object p0
.end method

.method public static values()[La31;
    .locals 1

    sget-object v0, La31;->i:[La31;

    invoke-virtual {v0}, [La31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
