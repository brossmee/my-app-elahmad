.class public final synthetic Lw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lnb0;


# direct methods
.method public synthetic constructor <init>(Lnb0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lw0;->c:I

    iput-object p1, p0, Lw0;->d:Lnb0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lw0;->c:I

    iget-object v1, p0, Lw0;->d:Lnb0;

    invoke-virtual {v1}, Lnb0;->b()V

    return-void
.end method
