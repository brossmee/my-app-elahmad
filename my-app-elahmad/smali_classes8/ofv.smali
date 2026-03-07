.class public final synthetic Lofv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loge;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Loge;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofv;->a:Loge;

    iput p2, p0, Lofv;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lofv;->a:Loge;

    iget-object v0, v0, Loge;->a:Lojs;

    iget p0, p0, Lofv;->b:I

    invoke-interface {v0, p0}, Lojs;->onTrimMemory(I)V

    return-void
.end method
