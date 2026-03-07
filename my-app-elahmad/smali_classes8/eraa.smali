.class final Leraa;
.super Lerab;


# instance fields
.field final synthetic a:Lerac;


# direct methods
.method public constructor <init>(Lerac;)V
    .locals 0

    iput-object p1, p0, Leraa;->a:Lerac;

    invoke-direct {p0, p1}, Lerab;-><init>(Lerac;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leraa;->a:Lerac;

    iget-object p0, p0, Lerac;->a:Lernw;

    invoke-virtual {p0, p1}, Lernw;->m(I)Lernn;

    move-result-object p0

    return-object p0
.end method
