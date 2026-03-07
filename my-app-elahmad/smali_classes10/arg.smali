.class public final synthetic Larg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/LinkedHashSet;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larg;->a:Ljava/util/LinkedHashSet;

    iput p2, p0, Larg;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Larh;->b:I

    iget-object v0, p0, Larg;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Larg;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasx;

    invoke-virtual {v2, v1}, Lasx;->o(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
