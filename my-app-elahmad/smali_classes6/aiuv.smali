.class public final Laiuv;
.super Lebtq;


# instance fields
.field final synthetic a:Laiuw;

.field private final b:Loaq;


# direct methods
.method public constructor <init>(Laiuw;Ljava/io/File;Ljava/lang/String;Loaq;)V
    .locals 0

    iput-object p1, p0, Laiuv;->a:Laiuw;

    invoke-direct {p0, p2, p3}, Lebtq;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p4, p0, Laiuv;->b:Loaq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;JJ)J
    .locals 0

    invoke-super/range {p0 .. p5}, Lebtq;->a(Ljava/io/InputStream;JJ)J

    move-result-wide p1

    iget-object p3, p0, Laiuv;->a:Laiuw;

    iget-object p3, p3, Laiuw;->i:Laisr;

    if-eqz p3, :cond_0

    iget-object p0, p0, Laiuv;->b:Loaq;

    invoke-interface {p3, p0, p1, p2}, Laisr;->e(Loaq;J)V

    :cond_0
    return-wide p1
.end method
