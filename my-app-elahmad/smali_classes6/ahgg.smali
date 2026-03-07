.class public final synthetic Lahgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgh;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahgh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgg;->a:Lahgh;

    iput p2, p0, Lahgg;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lahgg;->a:Lahgh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lahgh;->b:J

    iget-object v0, v0, Lahgh;->g:Lagzb;

    iget-object v0, v0, Lagzb;->g:Lagzs;

    iget-object v0, v0, Lagzs;->b:Lagze;

    if-eqz v0, :cond_0

    iget p0, p0, Lahgg;->b:I

    invoke-virtual {v0, p0}, Lagze;->d(I)V

    :cond_0
    return-void
.end method
