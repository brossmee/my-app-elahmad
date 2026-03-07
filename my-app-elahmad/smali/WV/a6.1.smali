.class public final LWV/a6;
.super Ljava/lang/Object;

# interfaces
.implements LWV/c6;


# instance fields
.field public a:J

.field public final b:LWV/Z5;

.field public final c:I


# direct methods
.method public constructor <init>(LWV/dH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/a6;->b:LWV/Z5;

    invoke-static {}, LJ/N;->M_e6WGre()J

    move-result-wide v0

    iput-wide v0, p0, LWV/a6;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MVv$dooB(JLjava/lang/Object;)I

    move-result p1

    iput p1, p0, LWV/a6;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, LWV/a6;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MyqeD0HT(JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, LWV/a6;->b:LWV/Z5;

    check-cast v0, LWV/dH;

    iget v1, p0, LWV/a6;->c:I

    invoke-virtual {v0, p1, v1}, LWV/dH;->a(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-wide v0, p0, LWV/a6;->a:J

    invoke-static {v0, v1, p0}, LJ/N;->MTNG5d$d(JLjava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LWV/a6;->a:J

    return-void
.end method
