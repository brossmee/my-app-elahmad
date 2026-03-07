.class public final Limd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:I

.field private final b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroid/support/v7/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Limd;->a:I

    iput-object p2, p0, Limd;->b:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Limd;->b:Landroid/support/v7/widget/RecyclerView;

    iget p0, p0, Limd;->a:I

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->as(I)V

    return-void
.end method
