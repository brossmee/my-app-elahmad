.class public final LWV/og;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:I

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/og;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/og;->e:LWV/od;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x10

    invoke-direct {p0, p1}, LWV/GA;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 3

    sget-object v0, LWV/og;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget v0, p0, LWV/og;->b:I

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    iget-boolean v0, p0, LWV/og;->c:Z

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, LWV/Gf;->d(IIZ)V

    return-void
.end method
