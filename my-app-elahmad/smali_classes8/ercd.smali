.class final Lercd;
.super Lercg;


# instance fields
.field final synthetic a:Lerck;


# direct methods
.method public constructor <init>(Lerck;)V
    .locals 0

    iput-object p1, p0, Lercd;->a:Lerck;

    invoke-direct {p0, p1}, Lercg;-><init>(Lerck;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerci;

    iget-object p0, p0, Lercd;->a:Lerck;

    invoke-direct {v0, p0, p1}, Lerci;-><init>(Lerck;I)V

    return-object v0
.end method
