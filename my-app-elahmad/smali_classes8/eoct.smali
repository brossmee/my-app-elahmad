.class final Leoct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Leodd;


# direct methods
.method public constructor <init>(Leodd;)V
    .locals 0

    iput-object p1, p0, Leoct;->a:Leodd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Leoct;->a:Leodd;

    iget-object p1, p0, Leodd;->M:Lenql;

    if-eqz p1, :cond_0

    iget-object p0, p0, Leodd;->f:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lenqm;->d(Lenql;Ljava/util/List;)V

    :cond_0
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
