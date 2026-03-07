.class final Lerho;
.super Lergc;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lerhp;)V
    .locals 0

    invoke-direct {p0, p1}, Lergc;-><init>(Lergd;)V

    invoke-virtual {p1}, Lerhp;->comparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lerho;->a:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lerfz;
    .locals 0

    new-instance p1, Lerhn;

    iget-object p0, p0, Lerho;->a:Ljava/util/Comparator;

    invoke-direct {p1, p0}, Lerhn;-><init>(Ljava/util/Comparator;)V

    return-object p1
.end method
