.class public final Lexq$b$a$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexq$c;)Lexq$b$a;
    .locals 4

    new-instance v0, Lexq$b$a;

    iget-object v1, p0, Lexq$c;->a:Ljava/lang/Object;

    iget v2, p0, Lexq$c;->b:I

    iget v3, p0, Lexq$c;->c:I

    iget-object p0, p0, Lexq$c;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lexq$b$a;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v0
.end method
