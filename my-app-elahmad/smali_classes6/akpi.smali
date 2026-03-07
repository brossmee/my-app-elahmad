.class public final Lakpi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Leqwa;

.field public final c:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lakpg;

    invoke-direct {v0, p0}, Lakpg;-><init>(Lakpi;)V

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v3

    invoke-static {v0, v3}, Leqwh;->b(Leqwa;Lj$/time/Duration;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lakpi;->b:Leqwa;

    new-instance v0, Lakph;

    invoke-direct {v0, p0}, Lakph;-><init>(Lakpi;)V

    invoke-static {v1, v2}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v1

    invoke-static {v0, v1}, Leqwh;->b(Leqwa;Lj$/time/Duration;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lakpi;->c:Leqwa;

    iput-object p1, p0, Lakpi;->a:Landroid/content/Context;

    return-void
.end method
