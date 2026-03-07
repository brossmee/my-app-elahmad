.class final Lewiq;
.super Lewfs$i;


# static fields
.field static final a:Lewiq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lewfs;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lewiq;

    invoke-direct {v0}, Lewiq;-><init>()V

    :goto_0
    sput-object v0, Lewiq;->a:Lewiq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lewfs$i;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lewfs;->cancel(Z)Z

    return-void
.end method
