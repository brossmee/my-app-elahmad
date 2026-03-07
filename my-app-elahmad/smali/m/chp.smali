.class final Lm/chp;
.super Lm/cfv;


# static fields
.field static final a:Lm/chp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lm/cga;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lm/chp;

    invoke-direct {v0}, Lm/chp;-><init>()V

    :goto_0
    sput-object v0, Lm/chp;->a:Lm/chp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lm/cfv;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lm/cga;->cancel(Z)Z

    return-void
.end method
