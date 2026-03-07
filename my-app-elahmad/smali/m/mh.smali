.class public final synthetic Lm/mh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/mj;

.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Lm/uu;


# direct methods
.method public synthetic constructor <init>(Lm/mj;Landroid/util/Pair;Lm/uu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/mh;->a:Lm/mj;

    iput-object p2, p0, Lm/mh;->b:Landroid/util/Pair;

    iput-object p3, p0, Lm/mh;->c:Lm/uu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lm/mh;->b:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lm/ux;

    iget-object v2, p0, Lm/mh;->c:Lm/uu;

    iget-object v3, p0, Lm/mh;->a:Lm/mj;

    iget-object v3, v3, Lm/mj;->a:Lm/mn;

    iget-object v3, v3, Lm/mn;->j:Lm/pe;

    invoke-virtual {v3, v1, v0, v2}, Lm/pe;->a(ILm/ux;Lm/uu;)V

    return-void
.end method
