.class public final Lopn;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[Ljava/lang/String;

.field private static final j:[Ljava/lang/String;

.field private static final k:[Ljava/lang/String;

.field private static final l:[Ljava/lang/String;

.field private static final m:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x11

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lopn;->a:[I

    const/4 v0, 0x6

    const/16 v1, 0xf

    filled-new-array {v0, v1}, [I

    move-result-object v1

    sput-object v1, Lopn;->b:[I

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lopn;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lopn;->d:[I

    sget-object v0, Loxc;->a:[I

    sput-object v0, Lopn;->e:[I

    const/16 v0, 0x13

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lopn;->f:[I

    const/16 v0, 0x14

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lopn;->g:[I

    const/16 v0, 0x1a

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lopn;->h:[I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lopn;->j:[Ljava/lang/String;

    const-string v0, "android:monitor_location"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lopn;->k:[Ljava/lang/String;

    const-string v1, "android:fine_location"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lopn;->l:[Ljava/lang/String;

    const-string v1, "android:activity_recognition"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lopn;->m:[Ljava/lang/String;

    filled-new-array {v0, v1}, [[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamti;->k([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lopn;->i:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x24
        0x39
        0x2717
        0x12
        0xf
        0xe
        0x2b
        0x1
        0x2
        0x3
        0x30
        0x1f
        0x37
        0x11
        0x34
        0x3c
        0x5b
    .end array-data

    :array_1
    .array-data 4
        0x18
        0x27
        0x1b
        0x25
        0x8
        0x26
        0x7
    .end array-data

    :array_2
    .array-data 4
        0x2e
        0x2717
        0xf
        0x3
        0x1f
        0x37
    .end array-data
.end method

.method public static a(I)Z
    .locals 1

    sget-object v0, Lopn;->b:[I

    invoke-static {v0, p0}, Lamti;->d([II)Z

    move-result p0

    return p0
.end method

.method public static b(I)Z
    .locals 1

    sget-object v0, Lopn;->h:[I

    invoke-static {v0, p0}, Lamti;->d([II)Z

    move-result p0

    return p0
.end method

.method public static c(I)Z
    .locals 1

    sget-object v0, Lopn;->c:[I

    invoke-static {v0, p0}, Lamti;->d([II)Z

    move-result p0

    return p0
.end method

.method public static d(I)Z
    .locals 1

    sget-object v0, Lopn;->a:[I

    invoke-static {v0, p0}, Lamti;->d([II)Z

    move-result p0

    return p0
.end method

.method public static e(I)Z
    .locals 1

    sget-object v0, Lopn;->d:[I

    invoke-static {v0, p0}, Lamti;->d([II)Z

    move-result p0

    return p0
.end method

.method public static f(IZ)[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-static {p0}, Lopn;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lopn;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lopn;->m:[Ljava/lang/String;

    return-object p0

    :cond_1
    sget-object p0, Lopn;->j:[Ljava/lang/String;

    return-object p0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    sget-object p0, Lfwxd;->a:Lfwxd;

    invoke-virtual {p0}, Lfwxd;->w()Lfwxe;

    move-result-object p0

    invoke-interface {p0}, Lfwxe;->aK()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lopn;->l:[Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lopn;->k:[Ljava/lang/String;

    return-object p0
.end method
