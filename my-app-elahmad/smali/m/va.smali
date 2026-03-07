.class public final synthetic Lm/va;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vg;

.field public final synthetic b:Lm/vh;

.field public final synthetic c:Lm/uu;


# direct methods
.method public synthetic constructor <init>(Lm/vg;Lm/vh;Lm/uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/va;->a:Lm/vg;

    iput-object p2, p0, Lm/va;->b:Lm/vh;

    iput-object p3, p0, Lm/va;->c:Lm/uu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/va;->a:Lm/vg;

    iget-object v0, v0, Lm/vg;->b:Lm/ux;

    iget-object v1, p0, Lm/va;->b:Lm/vh;

    const/4 v2, 0x0

    iget-object v3, p0, Lm/va;->c:Lm/uu;

    invoke-interface {v1, v2, v0, v3}, Lm/vh;->a(ILm/ux;Lm/uu;)V

    return-void
.end method
