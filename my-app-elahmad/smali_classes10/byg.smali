.class public final Lbyg;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbxy$a;


# direct methods
.method public constructor <init>(Lbxy;Lbxy$a;)V
    .locals 0

    iput-object p1, p0, Lbyg;->a:Lbxy;

    iput-object p2, p0, Lbyg;->b:Lbxy$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbyg;->b:Lbxy$a;

    invoke-virtual {v0}, Lbxy$a;->a()Lbxy$a$a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbyg;->a:Lbxy;

    iget-object v0, v0, Lbxy$a$a;->a:Lbxy$d;

    invoke-virtual {p0, v0}, Lbxy;->n(Lbxy$d;)V

    :cond_0
    return-void
.end method
