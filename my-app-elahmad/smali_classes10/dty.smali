.class public final Ldty;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lgrd;

.field final synthetic b:Lgrj;


# direct methods
.method public constructor <init>(Lgrd;Lgrj;)V
    .locals 0

    iput-object p1, p0, Ldty;->a:Lgrd;

    iput-object p2, p0, Ldty;->b:Lgrj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ldty;->a:Lgrd;

    iget-object p0, p0, Ldty;->b:Lgrj;

    invoke-virtual {v0, p0}, Lgrd;->j(Lgrj;)V

    return-void
.end method
