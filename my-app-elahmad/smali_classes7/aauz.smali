.class public final synthetic Laauz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laawi;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laawi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laauz;->a:Laawi;

    iput-boolean p2, p0, Laauz;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laauz;->a:Laawi;

    iget-boolean v1, v0, Laawi;->aQ:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Laawi;->aT:Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Laauz;->b:Z

    iget-object v1, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->c:Leluf;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Leluf;->b(Z)V

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Leluf;->b(Z)V

    :cond_1
    return-void
.end method
