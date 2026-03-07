.class public final synthetic Lm/vd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vg;

.field public final synthetic b:Lm/vh;

.field public final synthetic c:Lm/up;

.field public final synthetic d:Lm/uu;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lm/vg;Lm/vh;Lm/up;Lm/uu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vd;->a:Lm/vg;

    iput-object p2, p0, Lm/vd;->b:Lm/vh;

    iput-object p3, p0, Lm/vd;->c:Lm/up;

    iput-object p4, p0, Lm/vd;->d:Lm/uu;

    iput-object p5, p0, Lm/vd;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lm/vd;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lm/vd;->a:Lm/vg;

    iget-object v3, v0, Lm/vg;->b:Lm/ux;

    iget-object v4, p0, Lm/vd;->c:Lm/up;

    iget-object v5, p0, Lm/vd;->d:Lm/uu;

    iget-object v6, p0, Lm/vd;->e:Ljava/io/IOException;

    iget-object v1, p0, Lm/vd;->b:Lm/vh;

    const/4 v2, 0x0

    iget-boolean v7, p0, Lm/vd;->f:Z

    invoke-interface/range {v1 .. v7}, Lm/vh;->d(ILm/ux;Lm/up;Lm/uu;Ljava/io/IOException;Z)V

    return-void
.end method
