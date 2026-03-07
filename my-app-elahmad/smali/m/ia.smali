.class public Lm/ia;
.super Lm/gt;


# instance fields
.field private final c:Ljava/lang/String;

.field public final d:Lm/hx;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Lm/gt;-><init>()V

    iput-object p5, p0, Lm/ia;->c:Ljava/lang/String;

    new-instance v6, Lm/hx;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lm/hx;-><init>(IIJLjava/lang/String;)V

    iput-object v6, p0, Lm/ia;->d:Lm/hx;

    return-void
.end method


# virtual methods
.method public final a(Lm/fh;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lm/ia;->d:Lm/hx;

    invoke-static {p0, p2}, Lm/hx;->e(Lm/hx;Ljava/lang/Runnable;)V

    return-void
.end method

.method public close()V
    .locals 0

    iget-object p0, p0, Lm/ia;->d:Lm/hx;

    invoke-virtual {p0}, Lm/hx;->close()V

    return-void
.end method
