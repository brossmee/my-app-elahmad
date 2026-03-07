.class final Lavsp;
.super Ljava/lang/Object;

# interfaces
.implements Lawtv;


# instance fields
.field final synthetic a:Lavsq;


# direct methods
.method public constructor <init>(Lavsq;)V
    .locals 0

    iput-object p1, p0, Lavsp;->a:Lavsq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lavsp;->a:Lavsq;

    iget-object p0, p0, Lavsq;->c:Lavth;

    invoke-interface {p0}, Lavth;->d()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 0

    iget-object p0, p0, Lavsp;->a:Lavsq;

    iget-object p0, p0, Lavsq;->c:Lavth;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lavth;->f(Ljava/lang/String;)V

    return-void
.end method
