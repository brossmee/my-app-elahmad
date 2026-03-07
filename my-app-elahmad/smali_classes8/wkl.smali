.class public final synthetic Lwkl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwkr;


# direct methods
.method public synthetic constructor <init>(Lwkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkl;->a:Lwkr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lwkl;->a:Lwkr;

    iget-object p0, p0, Lwkr;->ai:Lwks;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lwks;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
