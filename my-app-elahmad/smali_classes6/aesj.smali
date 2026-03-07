.class public final Laesj;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laesy;


# direct methods
.method public constructor <init>(Laesy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laesj;->a:Laesy;

    return-void
.end method

.method public static a(Landroid/content/Context;)Laesj;
    .locals 2

    new-instance v0, Laesj;

    new-instance v1, Laesy;

    invoke-direct {v1, p0}, Laesy;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Laesj;-><init>(Laesy;)V

    return-object v0
.end method


# virtual methods
.method public final b(Laeup;)Laeuv;
    .locals 0

    iget-object p0, p0, Laesj;->a:Laesy;

    iget-object p0, p0, Laesy;->j:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laeut;

    invoke-interface {p0, p1}, Laeut;->a(Laeup;)Laeuv;

    move-result-object p0

    return-object p0
.end method
