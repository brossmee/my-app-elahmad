.class public final synthetic Lm/ate;
.super Ljava/lang/Object;

# interfaces
.implements Lm/asi;


# instance fields
.field public final synthetic a:Lm/asi;


# direct methods
.method public synthetic constructor <init>(Lm/asi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ate;->a:Lm/asi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    new-instance v0, Lm/atf;

    iget-object v1, p0, Lm/ate;->a:Lm/asi;

    invoke-direct {v0, v1, p1}, Lm/atf;-><init>(Lm/asi;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
