.class public final LWV/z8;
.super LWV/GA;


# static fields
.field public static final d:[LWV/od;

.field public static final e:LWV/od;


# instance fields
.field public b:LWV/Xy;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    sput-object v0, LWV/z8;->d:[LWV/od;

    aget-object v0, v0, v2

    sput-object v0, LWV/z8;->e:LWV/od;

    return-void
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 2

    sget-object v0, LWV/z8;->e:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/z8;->b:LWV/Xy;

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, LWV/Gf;->h(LWV/hk;I)V

    iget v0, p0, LWV/z8;->c:I

    const/16 v1, 0xc

    invoke-virtual {p1, v0, v1}, LWV/Gf;->c(II)V

    return-void
.end method
