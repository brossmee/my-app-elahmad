.class public final synthetic Laavc;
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

    iput-object p1, p0, Laavc;->a:Laawi;

    iput-boolean p2, p0, Laavc;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laavc;->a:Laawi;

    iget-boolean v1, v0, Laawi;->aQ:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Laawi;->aT:Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->d:Leluf;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Laavc;->b:Z

    invoke-virtual {v0, p0}, Leluf;->b(Z)V

    :cond_0
    return-void
.end method
