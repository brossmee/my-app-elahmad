.class final Lawrh;
.super Ljava/lang/Object;

# interfaces
.implements Lawtv;


# instance fields
.field final synthetic a:Lawri;


# direct methods
.method public constructor <init>(Lawri;)V
    .locals 0

    iput-object p1, p0, Lawrh;->a:Lawri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;)V
    .locals 0

    iget-object p0, p0, Lawrh;->a:Lawri;

    iget-object p0, p0, Lawri;->d:Lawra;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lawra;->e(Ljava/lang/String;)V

    return-void
.end method
