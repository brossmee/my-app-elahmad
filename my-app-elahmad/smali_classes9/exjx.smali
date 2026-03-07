.class public final Lexjx;
.super Lexmi;


# instance fields
.field public final a:Lexjz;

.field public final b:Lexsa;


# direct methods
.method public constructor <init>(Lexjz;Lexsa;)V
    .locals 0

    invoke-direct {p0}, Lexmi;-><init>()V

    iput-object p1, p0, Lexjx;->a:Lexjz;

    iput-object p2, p0, Lexjx;->b:Lexsa;

    return-void
.end method


# virtual methods
.method public final synthetic b()Lewro;
    .locals 0

    iget-object p0, p0, Lexjx;->a:Lexjz;

    return-object p0
.end method

.method public final c()Lexjv;
    .locals 0

    iget-object p0, p0, Lexjx;->a:Lexjz;

    iget-object p0, p0, Lexjz;->a:Lexjv;

    return-object p0
.end method

.method public final synthetic d()Lexmj;
    .locals 0

    iget-object p0, p0, Lexjx;->a:Lexjz;

    return-object p0
.end method
