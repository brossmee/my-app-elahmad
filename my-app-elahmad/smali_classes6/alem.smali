.class public final synthetic Lalem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laldn;

.field public final synthetic b:Laldm;


# direct methods
.method public synthetic constructor <init>(Laldn;Laldm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalem;->a:Laldn;

    iput-object p2, p0, Lalem;->b:Laldm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:I

    iget-object v0, p0, Lalem;->a:Laldn;

    iget-object p0, p0, Lalem;->b:Laldm;

    invoke-interface {v0, p0}, Laldn;->a(Laldm;)V

    return-void
.end method
