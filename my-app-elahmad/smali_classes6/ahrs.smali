.class public final synthetic Lahrs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrt;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahrt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrs;->a:Lahrt;

    iput p2, p0, Lahrs;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnselect, reason = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lahrs;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lahrs;->a:Lahrt;

    iget-object v2, p0, Lahrt;->o:Laicf;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahrt;->A:Z

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lahrt;->z:Z

    if-eqz v1, :cond_1

    :cond_0
    move v3, v0

    :cond_1
    invoke-virtual {p0, v3}, Lahrt;->y(Z)V

    return-void
.end method
