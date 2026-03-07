.class public final Leoiu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final a:Landroid/widget/EditText;

.field private final b:Lenqk;

.field private final c:Lenql;

.field private final d:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lenqk;Lenql;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoiu;->a:Landroid/widget/EditText;

    iput-object p2, p0, Leoiu;->b:Lenqk;

    iput-object p3, p0, Leoiu;->c:Lenql;

    iget-object p1, p2, Lenqk;->a:Leqie;

    iget p2, p1, Leqie;->b:I

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-object p2, p1, Leqie;->c:Ljava/lang/Object;

    check-cast p2, Leqic;

    goto :goto_0

    :cond_0
    sget-object p2, Leqic;->a:Leqic;

    :goto_0
    iget p2, p2, Leqic;->b:I

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget p2, p1, Leqie;->b:I

    if-ne p2, p3, :cond_1

    iget-object p1, p1, Leqie;->c:Ljava/lang/Object;

    check-cast p1, Leqic;

    goto :goto_1

    :cond_1
    sget-object p1, Leqic;->a:Leqic;

    :goto_1
    iget-object p1, p1, Leqic;->c:Leqhv;

    if-nez p1, :cond_2

    sget-object p1, Leqhv;->a:Leqhv;

    :cond_2
    iget-object p1, p1, Leqhv;->c:Ljava/lang/String;

    goto :goto_4

    :cond_3
    iget p2, p1, Leqie;->b:I

    const/4 p3, 0x6

    if-ne p2, p3, :cond_4

    iget-object p2, p1, Leqie;->c:Ljava/lang/Object;

    check-cast p2, Leqib;

    goto :goto_2

    :cond_4
    sget-object p2, Leqib;->a:Leqib;

    :goto_2
    iget p2, p2, Leqib;->b:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_7

    iget p2, p1, Leqie;->b:I

    if-ne p2, p3, :cond_5

    iget-object p1, p1, Leqie;->c:Ljava/lang/Object;

    check-cast p1, Leqib;

    goto :goto_3

    :cond_5
    sget-object p1, Leqib;->a:Leqib;

    :goto_3
    iget-object p1, p1, Leqib;->c:Leqhv;

    if-nez p1, :cond_6

    sget-object p1, Leqhv;->a:Leqhv;

    :cond_6
    iget-object p1, p1, Leqhv;->c:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    :goto_5
    iput-object v0, p0, Leoiu;->d:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Leoiu;->d:Ljava/util/regex/Pattern;

    if-nez p1, :cond_0

    iget-object p1, p0, Leoiu;->c:Lenql;

    iget-object p0, p0, Leoiu;->b:Lenqk;

    invoke-virtual {p1, p0}, Lenql;->c(Lenqk;)V

    return-void

    :cond_0
    iget-object v0, p0, Leoiu;->a:Landroid/widget/EditText;

    check-cast v0, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/FormEditText;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Leoiu;->c:Lenql;

    iget-object p0, p0, Leoiu;->b:Lenqk;

    invoke-virtual {p1, p0}, Lenql;->c(Lenqk;)V

    :cond_1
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
