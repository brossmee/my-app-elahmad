.class final Lercc;
.super Lercg;


# instance fields
.field final synthetic a:Lerck;


# direct methods
.method public constructor <init>(Lerck;)V
    .locals 0

    iput-object p1, p0, Lercc;->a:Lerck;

    invoke-direct {p0, p1}, Lercg;-><init>(Lerck;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lercc;->a:Lerck;

    invoke-virtual {p0, p1}, Lerck;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
