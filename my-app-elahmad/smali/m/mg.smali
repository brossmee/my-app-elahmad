.class public final synthetic Lm/mg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/mj;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lm/up;

.field public final synthetic d:Lm/uu;


# direct methods
.method public synthetic constructor <init>(Lm/mj;Landroid/util/Pair;Lm/up;Lm/uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/mg;->a:Lm/mj;

    iput-object p2, p0, Lm/mg;->b:Landroid/util/Pair;

    iput-object p3, p0, Lm/mg;->c:Lm/up;

    iput-object p4, p0, Lm/mg;->d:Lm/uu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/mg;->b:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lm/ux;

    iget-object v2, p0, Lm/mg;->c:Lm/up;

    iget-object v3, p0, Lm/mg;->d:Lm/uu;

    iget-object v4, p0, Lm/mg;->a:Lm/mj;

    iget-object v4, v4, Lm/mj;->a:Lm/mn;

    iget-object v4, v4, Lm/mn;->j:Lm/pe;

    invoke-virtual {v4, v1, v0, v2, v3}, Lm/pe;->e(ILm/ux;Lm/up;Lm/uu;)V

    return-void
.end method
