.class public final Leki;
.super Lelj$a;


# instance fields
.field private final b:Leoc;


# direct methods
.method public constructor <init>(Leoc;)V
    .locals 0

    invoke-direct {p0}, Lelj$a;-><init>()V

    iput-object p1, p0, Leki;->b:Leoc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Leki;->b:Leoc;

    invoke-virtual {p0}, Lelj;->u()I

    move-result p0

    return p0
.end method

.method public final b()Lfib;
    .locals 0

    iget-object p0, p0, Leki;->b:Leoc;

    invoke-virtual {p0}, Leoc;->p()Lfib;

    move-result-object p0

    return-object p0
.end method
