.class public Lm/dmt;
.super Lm/djl;


# instance fields
.field private final c:Ljava/lang/String;

.field public final d:Lm/dmq;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lm/djl;-><init>()V

    iput-object p5, p0, Lm/dmt;->c:Ljava/lang/String;

    new-instance v6, Lm/dmq;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lm/dmq;-><init>(IIJLjava/lang/String;)V

    iput-object v6, p0, Lm/dmt;->d:Lm/dmq;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lm/dmt;->d:Lm/dmq;

    invoke-virtual {v0}, Lm/dmq;->close()V

    return-void
.end method

.method public final d(Lm/deo;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lm/dmt;->d:Lm/dmq;

    invoke-static {p1, p2}, Lm/dmq;->e(Lm/dmq;Ljava/lang/Runnable;)V

    return-void
.end method
