.class public final LxJ0;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LxJ0;

    sget-object v1, LMT0;->d:LKT0;

    sget-object v1, LgU0;->g:LgU0;

    invoke-direct {v0, v1}, LxJ0;-><init>(LgU0;)V

    const/4 v0, 0x0

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LgU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LMT0;->o(Ljava/util/Collection;)LMT0;

    return-void
.end method
