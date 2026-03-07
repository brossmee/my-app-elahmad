.class public abstract Lm/dmu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public g:J

.field public h:Lm/dmv;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Lm/dmx;->f:Lm/dmv;

    invoke-direct {p0, v0, v1, v2}, Lm/dmu;-><init>(JLm/dmv;)V

    return-void
.end method

.method public constructor <init>(JLm/dmv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm/dmu;->g:J

    iput-object p3, p0, Lm/dmu;->h:Lm/dmv;

    return-void
.end method
