.class public final Lprc;
.super Ljava/lang/Object;


# static fields
.field private static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lppn;

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\{\\{([^}]+)\\}\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lprc;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lppn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprc;->a:Lppn;

    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 16

    sget-object v5, Lexxe;->a:Lexxe;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lpry;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lpry;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lerfs;Lexxe;Ljava/lang/Boolean;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v8

    invoke-static {v7}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v15}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lpsc;)V
    .locals 9

    iget-object v0, p0, Lprc;->a:Lppn;

    iget-object v0, v0, Lppn;->d:Landroid/webkit/WebView;

    new-instance v1, Lpqy;

    invoke-direct {v1, p0, p1}, Lpqy;-><init>(Lprc;Lpsc;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p1, Lpsc;->d:Ljava/lang/Integer;

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lpsc;->d:Ljava/lang/Integer;

    const/16 v1, 0x37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lpsc;->d:Ljava/lang/Integer;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lpsc;->e:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p1, Lpsc;->m:Lexxi;

    if-eqz v1, :cond_1

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v2

    invoke-virtual {v2}, Lplo;->j()Lplt;

    move-result-object v2

    iget-object v2, v2, Lplt;->a:Lplf;

    invoke-interface {v2, v1}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p1}, Lprc;->b(Ljava/lang/String;Lpsc;)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p1, Lpsc;->n:Lexxi;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    invoke-virtual {v1}, Lplo;->j()Lplt;

    move-result-object v1

    iget-object v1, v1, Lplt;->a:Lplf;

    invoke-interface {v1, v0}, Lplf;->a(Lexxi;)Lewix;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lprc;->a:Lppn;

    iget-object v3, p1, Lpsc;->i:Lerfs;

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Lprb;

    invoke-direct {v1, p0, p1}, Lprb;-><init>(Lprc;Lpsc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lpsc;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lprc;->b:J

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([B)V

    sget-object p1, Lprc;->c:Ljava/util/regex/Pattern;

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lexxi;->b(I)Lexxi;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v5

    invoke-virtual {v5}, Lplo;->j()Lplt;

    move-result-object v5

    iget-object v5, v5, Lplt;->a:Lplf;

    invoke-interface {v5, v4}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    invoke-static {}, Lplo;->b()Lplo;

    move-result-object v3

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lplo;->k(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v0, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    goto :goto_0

    :cond_6
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lprc;->a:Lppn;

    const-string v0, "base64"

    iget-object p0, p0, Lppn;->d:Landroid/webkit/WebView;

    const-string v1, "text/html; charset=utf-8"

    invoke-virtual {p0, p1, v1, v0}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lplo;->b()Lplo;

    move-result-object p0

    invoke-virtual {p0}, Lplo;->j()Lplt;

    move-result-object p0

    iget-object p0, p0, Lplt;->a:Lplf;

    iget-object p1, p2, Lpsc;->m:Lexxi;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string p2, "true"

    invoke-interface {p0, p1, p2}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    return-void
.end method
