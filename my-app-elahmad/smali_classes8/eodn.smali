.class final Leodn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Leodo;


# direct methods
.method public constructor <init>(Leodo;)V
    .locals 0

    iput-object p1, p0, Leodn;->a:Leodo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iget-object p0, p0, Leodn;->a:Leodo;

    const v0, 0x1

    invoke-virtual {p0, v0, p1}, Leoir;->x(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
