.class public final synthetic Lm/vb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vg;

.field public final synthetic b:Lm/vh;

.field public final synthetic c:Lm/up;

.field public final synthetic d:Lm/uu;


# direct methods
.method public synthetic constructor <init>(Lm/vg;Lm/vh;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vb;->a:Lm/vg;

    iput-object p2, p0, Lm/vb;->b:Lm/vh;

    iput-object p3, p0, Lm/vb;->c:Lm/up;

    iput-object p4, p0, Lm/vb;->d:Lm/uu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/vb;->a:Lm/vg;

    iget-object v0, v0, Lm/vg;->b:Lm/ux;

    iget-object v1, p0, Lm/vb;->c:Lm/up;

    iget-object v2, p0, Lm/vb;->b:Lm/vh;

    const/4 v3, 0x0

    iget-object v4, p0, Lm/vb;->d:Lm/uu;

    invoke-interface {v2, v3, v0, v1, v4}, Lm/vh;->e(ILm/ux;Lm/up;Lm/uu;)V

    return-void
.end method
