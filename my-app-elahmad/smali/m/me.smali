.class public final synthetic Lm/me;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/mj;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lm/up;

.field public final synthetic d:Lm/uu;

.field public final synthetic e:Ljava/io/IOException;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lm/mj;Landroid/util/Pair;Lm/up;Lm/uu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/me;->a:Lm/mj;

    iput-object p2, p0, Lm/me;->b:Landroid/util/Pair;

    iput-object p3, p0, Lm/me;->c:Lm/up;

    iput-object p4, p0, Lm/me;->d:Lm/uu;

    iput-object p5, p0, Lm/me;->e:Ljava/io/IOException;

    iput-boolean p6, p0, Lm/me;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lm/me;->b:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lm/ux;

    iget-object v5, p0, Lm/me;->c:Lm/up;

    iget-object v6, p0, Lm/me;->d:Lm/uu;

    iget-object v7, p0, Lm/me;->e:Ljava/io/IOException;

    iget-boolean v8, p0, Lm/me;->f:Z

    iget-object v0, p0, Lm/me;->a:Lm/mj;

    iget-object v0, v0, Lm/mj;->a:Lm/mn;

    iget-object v2, v0, Lm/mn;->j:Lm/pe;

    invoke-virtual/range {v2 .. v8}, Lm/pe;->d(ILm/ux;Lm/up;Lm/uu;Ljava/io/IOException;Z)V

    return-void
.end method
