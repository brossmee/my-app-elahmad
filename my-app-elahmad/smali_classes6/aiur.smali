.class final Laiur;
.super Laiut;


# instance fields
.field final synthetic a:Lfko;


# direct methods
.method public constructor <init>(Laius;JLjava/lang/String;Lfko;)V
    .locals 0

    iput-object p5, p0, Laiur;->a:Lfko;

    iget-object p1, p1, Laius;->f:Laiuw;

    invoke-direct {p0, p1, p2, p3, p4}, Laiut;-><init>(Laiuw;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laiut;->a(Ljava/io/File;J)V

    iget-object p0, p0, Laiur;->a:Lfko;

    sget-object p1, Laiuw;->a:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/io/File;Lebts;)V
    .locals 0

    invoke-super {p0, p1, p2}, Laiut;->b(Ljava/io/File;Lebts;)V

    iget-object p0, p0, Laiur;->a:Lfko;

    sget-object p1, Laiuw;->b:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
