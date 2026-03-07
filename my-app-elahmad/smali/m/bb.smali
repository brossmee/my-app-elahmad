.class final Lm/bb;
.super Ljava/lang/Object;


# static fields
.field static final a:[Lm/bh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lm/bh;

    const/4 v1, 0x0

    sget-object v2, Lm/bc;->a:Lm/ba;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lm/bc;->b:Lm/ba;

    aput-object v2, v0, v1

    sput-object v0, Lm/bb;->a:[Lm/bh;

    return-void
.end method
