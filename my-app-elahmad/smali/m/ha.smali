.class public final Lm/ha;
.super Lm/ev;


# static fields
.field public static final a:Lm/gz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/gz;

    invoke-direct {v0}, Lm/gz;-><init>()V

    sput-object v0, Lm/ha;->a:Lm/gz;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm/ha;->a:Lm/gz;

    invoke-direct {p0, v0}, Lm/ev;-><init>(Lm/ff;)V

    return-void
.end method
