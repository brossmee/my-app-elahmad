.class public final synthetic Loii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loin;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Loin;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loii;->a:Loin;

    iput p2, p0, Loii;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loii;->a:Loin;

    iget-object v0, v0, Loin;->a:Lobc;

    iget p0, p0, Loii;->b:I

    invoke-virtual {v0, p0}, Lobc;->onTrimMemory(I)V

    return-void
.end method
