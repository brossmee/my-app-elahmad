.class final Lm/cyh;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lm/cyo;


# instance fields
.field public final a:Lm/cyo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/cyf;

    invoke-direct {v0}, Lm/cyf;-><init>()V

    sput-object v0, Lm/cyh;->b:Lm/cyo;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Lm/cyg;

    const/4 v1, 0x2

    new-array v1, v1, [Lm/cyo;

    const/4 v2, 0x0

    sget-object v3, Lm/cxf;->a:Lm/cxf;

    aput-object v3, v1, v2

    sget-object v2, Lm/cyh;->b:Lm/cyo;

    sget-object v3, Lm/cyz;->a:Lm/cyz;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lm/cyg;-><init>([Lm/cyo;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lm/cxs;->b:[B

    iput-object v0, p0, Lm/cyh;->a:Lm/cyo;

    return-void
.end method
