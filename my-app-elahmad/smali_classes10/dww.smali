.class public final synthetic Ldww;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldwv;

.field public final synthetic b:Landroid/util/LongSparseArray;


# direct methods
.method public synthetic constructor <init>(Ldwv;Landroid/util/LongSparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldww;->a:Ldwv;

    iput-object p2, p0, Ldww;->b:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldww;->a:Ldwv;

    iget-object p0, p0, Ldww;->b:Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Ldwv$b;->c(Ldwv;Landroid/util/LongSparseArray;)V

    return-void
.end method
