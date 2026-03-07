.class public final Lprq;
.super Ljava/lang/Object;

# interfaces
.implements Lprn;


# instance fields
.field public final a:Lppp;

.field public final b:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final c:Lprc;

.field public d:Lpsc;

.field private final e:Lppn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lppp;

    invoke-direct {v0, p1}, Lppp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lprq;->a:Lppp;

    const p1, 0x7f0b1532

    invoke-virtual {v0, p1}, Lppp;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    iput-object p1, p0, Lprq;->b:Lcom/google/android/material/appbar/MaterialToolbar;

    const p1, 0x7f0b10ca

    invoke-virtual {v0, p1}, Lppp;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lppn;

    iput-object p1, p0, Lprq;->e:Lppn;

    new-instance v0, Lprc;

    invoke-direct {v0, p1}, Lprc;-><init>(Lppn;)V

    iput-object v0, p0, Lprq;->c:Lprc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lprq;->a:Lppp;

    return-object p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lprq;->a:Lppp;

    invoke-virtual {p0}, Lppp;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lprq;->d:Lpsc;

    iget-object p0, p0, Lpsc;->m:Lexxi;

    return-void
.end method
