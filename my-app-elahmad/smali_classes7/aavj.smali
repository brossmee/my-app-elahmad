.class public final synthetic Laavj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laawi;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Laawi;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavj;->a:Laawi;

    iput-object p2, p0, Laavj;->b:Ljava/lang/String;

    iput p3, p0, Laavj;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laavj;->a:Laawi;

    iget-boolean v1, v0, Laawi;->aQ:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Laawi;->aT:Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;

    if-eqz v1, :cond_0

    iget v2, p0, Laavj;->c:I

    iget-object p0, p0, Laavj;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v2, v0}, Lcom/google/android/gms/auth/uiflows/minutemaid/GlifMinuteMaidLayout;->b(Ljava/lang/String;ILxzf;)V

    :cond_0
    return-void
.end method
