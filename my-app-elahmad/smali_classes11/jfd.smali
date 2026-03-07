.class public final synthetic Ljfd;
.super Ljava/lang/Object;

# interfaces
.implements Ljax;


# instance fields
.field public final synthetic a:Ljfe;


# direct methods
.method public synthetic constructor <init>(Ljfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfd;->a:Ljfe;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object p0, p0, Ljfd;->a:Ljfe;

    iget-object v0, p0, Ljfe;->d:Ljbg;

    invoke-virtual {v0}, Ljbg;->k()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ljfe;->p(Z)V

    return-void
.end method
