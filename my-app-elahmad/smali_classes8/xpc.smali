.class public final synthetic Lxpc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxpo;Ljava/lang/String;IIZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpc;->a:Lxpo;

    iput-object p2, p0, Lxpc;->b:Ljava/lang/String;

    iput p3, p0, Lxpc;->c:I

    iput p4, p0, Lxpc;->g:I

    iput-boolean p5, p0, Lxpc;->d:Z

    iput-boolean p6, p0, Lxpc;->e:Z

    iput-wide p7, p0, Lxpc;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lxpc;->a:Lxpo;

    iget-object v1, v0, Lxpo;->b:Lxoz;

    iget-object v2, p0, Lxpc;->b:Ljava/lang/String;

    iget v3, p0, Lxpc;->c:I

    iget v4, p0, Lxpc;->g:I

    iget-boolean v5, p0, Lxpc;->d:Z

    iget-boolean v6, p0, Lxpc;->e:Z

    iget-wide v7, p0, Lxpc;->f:J

    invoke-interface/range {v1 .. v8}, Lxoz;->k(Ljava/lang/String;IIZZJ)V

    return-void
.end method
