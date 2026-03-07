.class public final LNu;
.super Ln20;


# instance fields
.field public final synthetic c:LQu;


# direct methods
.method public constructor <init>(LQu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNu;->c:LQu;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, LNu;->c:LQu;

    invoke-virtual {p1}, LQu;->b()LRu;

    move-result-object p1

    invoke-virtual {p1}, LRu;->a()V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p1, p0, LNu;->c:LQu;

    invoke-virtual {p1}, LQu;->b()LRu;

    move-result-object p1

    invoke-virtual {p1}, LRu;->b()V

    return-void
.end method
