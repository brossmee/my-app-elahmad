.class public final synthetic Lm/nu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/gi;


# instance fields
.field public final synthetic a:Lm/pe;

.field public final synthetic b:Lm/ew;


# direct methods
.method public synthetic constructor <init>(Lm/pe;Lm/ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/nu;->a:Lm/pe;

    iput-object p2, p0, Lm/nu;->b:Lm/ew;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lm/dq;)V
    .locals 2

    iget-object v0, p0, Lm/nu;->a:Lm/pe;

    iget-object v0, v0, Lm/pe;->c:Landroid/util/SparseArray;

    check-cast p1, Lm/ne;

    new-instance v1, Lm/nd;

    invoke-direct {v1, p2, v0}, Lm/nd;-><init>(Lm/dq;Landroid/util/SparseArray;)V

    iget-object p2, p0, Lm/nu;->b:Lm/ew;

    invoke-interface {p1, p2, v1}, Lm/ne;->f(Lm/ew;Lm/nd;)V

    return-void
.end method
