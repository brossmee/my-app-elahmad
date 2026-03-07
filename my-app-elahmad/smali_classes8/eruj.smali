.class final Leruj;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Lerul;


# direct methods
.method public constructor <init>(Lerul;)V
    .locals 0

    iput-object p1, p0, Leruj;->a:Lerul;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lerui;

    invoke-direct {v0, p0}, Lerui;-><init>(Leruj;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leruj;->a:Lerul;

    iget p0, p0, Lerul;->b:I

    return p0
.end method
