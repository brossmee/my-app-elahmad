.class public final Lenni;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:[C

.field private static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x11

    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lenni;->b:[C

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    sput-object v1, Lenni;->c:Ljava/util/HashSet;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lenni;->b:[C

    aget-char v2, v2, v1

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v3, Lenni;->c:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 2
        0x53s
        0x43s
        0x4es
        0x4fs
        0x31s
        0x32s
        0x33s
        0x44s
        0x5as
        0x58s
        0x41s
        0x55s
        0x46s
        0x50s
        0x54s
        0x42s
        0x52s
    .end array-data
.end method

.method public static a(C)Z
    .locals 1

    sget-object v0, Lenni;->c:Ljava/util/HashSet;

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b()[C
    .locals 2

    sget-object v0, Lenni;->b:[C

    const/16 v1, 0x11

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    return-object v0
.end method
