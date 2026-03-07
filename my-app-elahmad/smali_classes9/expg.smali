.class public final Lexpg;
.super Ljava/lang/Object;

# interfaces
.implements Lewsk;


# instance fields
.field private final a:Lewsk;


# direct methods
.method public constructor <init>(Lewsk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexpg;->a:Lewsk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lexpg;->a:Lewsk;

    invoke-interface {p0, p1, p2}, Lewsk;->a(Ljava/io/InputStream;[B)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lexpg;->a:Lewsk;

    invoke-interface {p0, p1, p2}, Lewsk;->b(Ljava/io/OutputStream;[B)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
