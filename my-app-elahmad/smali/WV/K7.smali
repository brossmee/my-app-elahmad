.class public final LWV/K7;
.super LWV/GA;


# static fields
.field public static final c:[LWV/od;

.field public static final d:LWV/od;


# instance fields
.field public b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/K7;->c:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/K7;->d:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method

.method public static d(LWV/Hp;)LWV/K7;
    .locals 4

    invoke-static {p0}, LWV/K0;->a(LWV/Hp;)LWV/wd;

    move-result-object p0

    :try_start_0
    sget-object v0, LWV/K7;->c:[LWV/od;

    invoke-virtual {p0, v0}, LWV/wd;->c([LWV/od;)LWV/od;

    move-result-object v0

    iget v0, v0, LWV/od;->b:I

    new-instance v1, LWV/K7;

    invoke-direct {v1, v0}, LWV/K7;-><init>(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LWV/wd;->o(I)[I

    move-result-object v0

    iput-object v0, v1, LWV/K7;->b:[I

    const/4 v0, 0x0

    :goto_0
    iget-object v2, v1, LWV/K7;->b:[I

    array-length v3, v2

    if-ge v0, v3, :cond_1

    aget v2, v2, v0

    if-ltz v2, :cond_0

    const/16 v3, 0xd

    if-gt v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Invalid enum value."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LWV/wd;->a()V

    return-object v1

    :goto_1
    invoke-virtual {p0}, LWV/wd;->a()V

    throw v0
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 2

    sget-object v0, LWV/K7;->d:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/K7;->b:[I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->o([II)V

    return-void
.end method
