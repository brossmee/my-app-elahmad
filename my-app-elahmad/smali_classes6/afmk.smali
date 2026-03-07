.class public abstract Lafmk;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lafxt;)Ljava/io/File;
.end method

.method public abstract b(Lafxt;)Ljava/io/InputStream;
.end method

.method public abstract c()Ljava/util/List;
.end method

.method public abstract d(Lafxt;Ljava/io/InputStream;)V
.end method

.method public e(Lafxt;)J
    .locals 0

    sget p0, Lesck;->b:I

    sget-object p0, Lesch;->a:Lescd;

    iget-object p1, p1, Lafxt;->e:Ljava/lang/String;

    invoke-interface {p0, p1}, Lescd;->h(Ljava/lang/CharSequence;)Lescc;

    move-result-object p0

    invoke-virtual {p0}, Lescc;->c()J

    move-result-wide p0

    return-wide p0
.end method
