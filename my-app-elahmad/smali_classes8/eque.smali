.class public final Leque;
.super Lequi;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lequi;


# direct methods
.method public constructor <init>(Lequi;Lequi;)V
    .locals 1

    const-string v0, ""

    iput-object v0, p0, Leque;->a:Ljava/lang/String;

    iput-object p1, p0, Leque;->b:Lequi;

    invoke-direct {p0, p2}, Lequi;-><init>(Lequi;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Leque;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Leque;->b:Lequi;

    invoke-virtual {p0, p1}, Lequi;->a(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method
