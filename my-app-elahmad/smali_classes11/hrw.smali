.class public final Lhrw;
.super Lun;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field final c:Landroid/support/v7/widget/RecyclerView;

.field final d:Lfwu;

.field final e:Lfwu;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0, p1}, Lun;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    iget-object v0, p0, Lun;->b:Lum;

    iput-object v0, p0, Lhrw;->d:Lfwu;

    new-instance v0, Lhrv;

    invoke-direct {v0, p0}, Lhrv;-><init>(Lhrw;)V

    iput-object v0, p0, Lhrw;->e:Lfwu;

    iput-object p1, p0, Lhrw;->c:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final j()Lfwu;
    .locals 0

    iget-object p0, p0, Lhrw;->e:Lfwu;

    return-object p0
.end method
