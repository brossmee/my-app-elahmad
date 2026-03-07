.class final Leqzz;
.super Lerab;


# instance fields
.field final synthetic a:Lerac;


# direct methods
.method public constructor <init>(Lerac;)V
    .locals 0

    iput-object p1, p0, Leqzz;->a:Lerac;

    invoke-direct {p0, p1}, Lerab;-><init>(Lerac;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leqzz;->a:Lerac;

    iget-object p0, p0, Lerac;->a:Lernw;

    invoke-virtual {p0, p1}, Lernw;->g(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
