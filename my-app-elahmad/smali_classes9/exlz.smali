.class public final Lexlz;
.super Lexmi;


# instance fields
.field public final a:Lexmb;

.field public final b:Lexsa;

.field public final c:Lexsa;

.field public final d:Lexsa;

.field public final e:Lexsa;

.field public final f:Lexsa;

.field public final g:Lexsa;


# direct methods
.method public constructor <init>(Lexmb;Lexsa;Lexsa;Lexsa;Lexsa;Lexsa;Lexsa;)V
    .locals 0

    invoke-direct {p0}, Lexmi;-><init>()V

    iput-object p1, p0, Lexlz;->a:Lexmb;

    iput-object p2, p0, Lexlz;->c:Lexsa;

    iput-object p3, p0, Lexlz;->d:Lexsa;

    iput-object p4, p0, Lexlz;->b:Lexsa;

    iput-object p5, p0, Lexlz;->e:Lexsa;

    iput-object p6, p0, Lexlz;->f:Lexsa;

    iput-object p7, p0, Lexlz;->g:Lexsa;

    return-void
.end method


# virtual methods
.method public final synthetic b()Lewro;
    .locals 0

    iget-object p0, p0, Lexlz;->a:Lexmb;

    return-object p0
.end method

.method public final c()Lexlx;
    .locals 0

    iget-object p0, p0, Lexlz;->a:Lexmb;

    iget-object p0, p0, Lexmb;->a:Lexlx;

    return-object p0
.end method

.method public final synthetic d()Lexmj;
    .locals 0

    iget-object p0, p0, Lexlz;->a:Lexmb;

    return-object p0
.end method
