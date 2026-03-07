.class public final Lanjc;
.super Ljava/lang/Object;

# interfaces
.implements Lgti;


# instance fields
.field final synthetic a:Lanix;

.field final synthetic b:Lankc;

.field final synthetic c:Lanim;

.field final synthetic d:Lankd;

.field final synthetic e:Lanil;

.field final synthetic f:Lanis;

.field final synthetic g:Laniw;


# direct methods
.method public constructor <init>(Lankc;Lanix;Lanim;Lankd;Lanil;Lanis;Laniw;)V
    .locals 0

    iput-object p1, p0, Lanjc;->b:Lankc;

    iput-object p2, p0, Lanjc;->a:Lanix;

    iput-object p3, p0, Lanjc;->c:Lanim;

    iput-object p4, p0, Lanjc;->d:Lankd;

    iput-object p5, p0, Lanjc;->e:Lanil;

    iput-object p6, p0, Lanjc;->f:Lanis;

    iput-object p7, p0, Lanjc;->g:Laniw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Class;)Lgta;
    .locals 0

    invoke-static {p1}, Lgtg;->b(Ljava/lang/Class;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;Lgup;)Lgta;
    .locals 8

    const-string p2, "modelClass"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lanjp;

    iget-object v1, p0, Lanjc;->b:Lankc;

    iget-object v2, p0, Lanjc;->a:Lanix;

    iget-object v3, p0, Lanjc;->c:Lanim;

    iget-object v4, p0, Lanjc;->d:Lankd;

    iget-object v5, p0, Lanjc;->e:Lanil;

    iget-object v6, p0, Lanjc;->f:Lanis;

    iget-object v7, p0, Lanjc;->g:Laniw;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lanjp;-><init>(Lankc;Lanix;Lanim;Lankd;Lanil;Lanis;Laniw;)V

    return-object p1
.end method

.method public final synthetic c(Lggia;Lgup;)Lgta;
    .locals 0

    invoke-static {p0, p1, p2}, Lgtg;->a(Lgti;Lggia;Lgup;)Lgta;

    move-result-object p0

    return-object p0
.end method
