.class final Lerfo;
.super Lerrh;


# instance fields
.field private final a:Lerfs;


# direct methods
.method public constructor <init>(Lerfs;I)V
    .locals 1

    invoke-virtual {p1}, Lerfs;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, Lerrh;-><init>(II)V

    iput-object p1, p0, Lerfo;->a:Lerfs;

    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerfo;->a:Lerfs;

    invoke-virtual {p0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
