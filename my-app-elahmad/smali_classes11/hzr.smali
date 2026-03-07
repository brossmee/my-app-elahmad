.class final Lhzr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/slice/Slice;

.field final synthetic b:Lhzs;


# direct methods
.method public constructor <init>(Lhzs;Landroidx/slice/Slice;)V
    .locals 0

    iput-object p1, p0, Lhzr;->b:Lhzs;

    iput-object p2, p0, Lhzr;->a:Landroidx/slice/Slice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhzr;->b:Lhzs;

    iget-object v0, v0, Lhzs;->a:Lhzu;

    iget-object v0, v0, Lhzu;->e:Laugu;

    iget-object p0, p0, Lhzr;->a:Landroidx/slice/Slice;

    invoke-virtual {v0, p0}, Laugu;->a(Landroidx/slice/Slice;)V

    return-void
.end method
