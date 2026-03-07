.class public final Lfen;
.super Ljava/lang/Object;

# interfaces
.implements Lffj;


# instance fields
.field private final a:C


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lfen;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2022

    iput-char p1, p0, Lfen;->a:C

    return-void
.end method


# virtual methods
.method public final a(Lexq;)Lffh;
    .locals 2

    iget-object p0, p1, Lexq;->b:Ljava/lang/String;

    new-instance p1, Lffh;

    new-instance v0, Lexq;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string/jumbo v1, "\u2022"

    invoke-static {v1, p0}, Lggka;->h(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lexq;-><init>(Ljava/lang/String;)V

    sget p0, Lfel;->b:I

    sget-object p0, Lfel$a;->a:Lfel;

    invoke-direct {p1, v0, p0}, Lffh;-><init>(Lexq;Lfel;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfen;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfen;

    iget-char p0, p1, Lfen;->a:C

    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x2022

    return p0
.end method
