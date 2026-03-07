.class public final Lm/kc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/kc;


# instance fields
.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/kc;

    invoke-direct {v0}, Lm/kc;-><init>()V

    sput-object v0, Lm/kc;->a:Lm/kc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lm/kc;->b:J

    return-void
.end method
