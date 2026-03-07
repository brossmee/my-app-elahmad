.class public final LWV/G3;
.super LWV/GA;


# static fields
.field public static final b:[LWV/od;

.field public static final c:LWV/od;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/G3;->b:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/G3;->c:LWV/od;

    return-void
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 1

    sget-object v0, LWV/G3;->c:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    return-void
.end method
