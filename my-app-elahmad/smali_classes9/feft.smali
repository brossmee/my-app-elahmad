.class final Lfeft;
.super Ljava/lang/ThreadLocal;


# instance fields
.field final synthetic a:Lfefv;


# direct methods
.method public constructor <init>(Lfefv;)V
    .locals 0

    iput-object p1, p0, Lfeft;->a:Lfefv;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfeft;->a:Lfefv;

    iget-object p0, p0, Lfefv;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->newEncoder()Ljava/nio/charset/CharsetEncoder;

    move-result-object p0

    return-object p0
.end method
