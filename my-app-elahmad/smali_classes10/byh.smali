.class public final Lbyh;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lbxy;

.field final synthetic b:Lbxy$d;


# direct methods
.method public constructor <init>(Lbxy;Lbxy$d;)V
    .locals 0

    iput-object p1, p0, Lbyh;->a:Lbxy;

    iput-object p2, p0, Lbyh;->b:Lbxy$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lbyh;->a:Lbxy;

    iget-object p0, p0, Lbyh;->b:Lbxy$d;

    invoke-virtual {v0, p0}, Lbxy;->n(Lbxy$d;)V

    return-void
.end method
