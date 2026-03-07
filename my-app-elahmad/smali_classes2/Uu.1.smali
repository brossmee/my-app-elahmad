.class public final LUu;
.super Ljava/lang/Object;

# interfaces
.implements Lix;


# instance fields
.field public final synthetic c:LVu;


# direct methods
.method public constructor <init>(LVu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUu;->c:LVu;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    new-instance v8, Lav;

    iget-object v0, p0, LUu;->c:LVu;

    iget-object v1, v0, LVu;->a:LNA;

    iget-object v5, v0, LVu;->e:Lbv;

    iget-object v6, v0, LVu;->f:Ldv;

    iget-object v2, v0, LVu;->b:LNA;

    iget-object v3, v0, LVu;->c:LNA;

    iget-object v4, v0, LVu;->d:LNA;

    iget-object v7, v0, LVu;->g:Ljx;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lav;-><init>(LNA;LNA;LNA;LNA;Lbv;Ldv;Ljx;)V

    return-object v8
.end method
