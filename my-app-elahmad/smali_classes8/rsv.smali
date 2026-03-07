.class final Lrsv;
.super Lrti;


# instance fields
.field final synthetic a:Lrsz;


# direct methods
.method public constructor <init>(Lrsz;Lrsk;)V
    .locals 0

    iput-object p1, p0, Lrsv;->a:Lrsz;

    invoke-direct {p0, p2}, Lrti;-><init>(Lrsk;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    new-instance v0, Lrsy;

    iget-object p0, p0, Lrsv;->a:Lrsz;

    invoke-direct {v0, p0}, Lrsy;-><init>(Lrsz;)V

    invoke-virtual {p0, v0}, Lrsz;->c(Lrtl;)V

    return-void
.end method
