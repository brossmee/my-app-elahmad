.class public final Lhet;
.super Ljava/lang/Object;

# interfaces
.implements Ldnm;


# instance fields
.field final synthetic a:Lhao;

.field final synthetic b:Lgqr;


# direct methods
.method public constructor <init>(Lhao;Lgqr;)V
    .locals 0

    iput-object p1, p0, Lhet;->a:Lhao;

    iput-object p2, p0, Lhet;->b:Lgqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhet;->a:Lhao;

    iget-object v0, v0, Lhao;->h:Lgqi;

    iget-object p0, p0, Lhet;->b:Lgqr;

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    return-void
.end method
