.class public final synthetic Laohd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laohd;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Laonr;

    iget-object p1, p1, Laonr;->e:Lfmbf;

    iget v0, p1, Lfmbf;->b:I

    and-int/lit8 v1, v0, 0x4

    const-string v2, ""

    if-eqz v1, :cond_0

    iget-object v1, p1, Lfmbf;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_1

    iget-object v3, p1, Lfmbf;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    iget-object v2, p1, Lfmbf;->i:Ljava/lang/String;

    :cond_2
    iget-object p1, p1, Lfmbf;->u:Lfmbe;

    if-nez p1, :cond_3

    sget-object p1, Lfmbe;->a:Lfmbe;

    :cond_3
    iget-object p0, p0, Laohd;->a:Ljava/lang/String;

    invoke-static {p1}, Laqnj;->b(Lfmbe;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Laqmn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Laqmn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Laqmn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, v1, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s,%s,%s,%s,%s\n"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
