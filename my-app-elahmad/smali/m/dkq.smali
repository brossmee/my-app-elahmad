.class public final Lm/dkq;
.super Lm/dea;


# static fields
.field public static final a:Lm/dkp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dkp;

    invoke-direct {v0}, Lm/dkp;-><init>()V

    sput-object v0, Lm/dkq;->a:Lm/dkp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm/dkq;->a:Lm/dkp;

    invoke-direct {p0, v0}, Lm/dea;-><init>(Lm/dem;)V

    return-void
.end method
