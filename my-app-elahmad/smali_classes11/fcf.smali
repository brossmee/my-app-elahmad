.class final Lfcf;
.super Ljava/lang/Object;

# interfaces
.implements Lfba$a;


# static fields
.field public static final a:Lfcf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfcf;

    invoke-direct {v0}, Lfcf;-><init>()V

    sput-object v0, Lfcf;->a:Lfcf;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfba;)Landroid/graphics/Typeface;
    .locals 7

    instance-of p0, p2, Lfbj;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lfbj;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_8

    new-instance p0, Lfck;

    invoke-direct {p0}, Lfck;-><init>()V

    sget-object v1, Lfbn;->b:Lfcd;

    iget-object v1, v1, Lfcd;->f:Ljava/lang/String;

    iget-object v2, p2, Lfbj;->c:Ljava/lang/String;

    iget-object v3, p2, Lfbj;->d:Lfcc;

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lfbn;->b:Lfcd;

    invoke-virtual {p0, v0, v3, v4}, Lfck;->a(Lfcd;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lfbn;->c:Lfcd;

    iget-object v1, v1, Lfcd;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lfbn;->c:Lfcd;

    invoke-virtual {p0, v0, v3, v4}, Lfck;->a(Lfcd;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Lfbn;->d:Lfcd;

    iget-object v1, v1, Lfcd;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lfbn;->d:Lfcd;

    invoke-virtual {p0, v0, v3, v4}, Lfck;->a(Lfcd;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v1, Lfbn;->e:Lfcd;

    iget-object v1, v1, Lfcd;->f:Ljava/lang/String;

    invoke-static {v2, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lfbn;->e:Lfcd;

    invoke-virtual {p0, v0, v3, v4}, Lfck;->a(Lfcd;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2, v3, v4}, Lfck;->b(Ljava/lang/String;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lfbx;->b(II)Z

    move-result v1

    iget v2, v3, Lfcc;->g:I

    sget-object v5, Lfcr;->a:Lfcr;

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6, v2, v1}, Lfcr;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0, v3, v4}, Lfck;->b(Ljava/lang/String;Lfcc;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, p0

    :cond_7
    :goto_1
    iget-object p0, p2, Lfba;->b:Lfcb;

    invoke-static {v0, p0, p1}, Lfcl;->a(Landroid/graphics/Typeface;Lfcb;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0
.end method

.method public final b(Landroid/content/Context;Lfba;Lggdk;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "All preloaded fonts are optional local."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
