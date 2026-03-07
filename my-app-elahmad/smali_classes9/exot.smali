.class final Lexot;
.super Ljava/lang/Object;

# interfaces
.implements Lewsk;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Lewsk;


# direct methods
.method public constructor <init>(Ljava/util/List;Lewsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexot;->a:Ljava/util/List;

    iput-object p2, p0, Lexot;->b:Lewsk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 1

    new-instance v0, Lexoi;

    iget-object p0, p0, Lexot;->a:Ljava/util/List;

    invoke-direct {v0, p0, p1, p2}, Lexoi;-><init>(Ljava/util/List;Ljava/io/InputStream;[B)V

    return-object v0
.end method

.method public final b(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lexot;->b:Lewsk;

    invoke-interface {p0, p1, p2}, Lewsk;->b(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
