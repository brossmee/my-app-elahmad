.class final Liim;
.super Liih;


# instance fields
.field final synthetic a:Liif;


# direct methods
.method public constructor <init>(Liif;)V
    .locals 0

    iput-object p1, p0, Liim;->a:Liif;

    invoke-direct {p0}, Liih;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Liif;)V
    .locals 1

    iget-object v0, p0, Liim;->a:Liif;

    invoke-virtual {v0}, Liif;->A()V

    invoke-virtual {p1, p0}, Liif;->S(Lihy;)V

    return-void
.end method
