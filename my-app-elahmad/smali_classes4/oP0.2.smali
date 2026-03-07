.class public final LoP0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LsP0;

.field public final b:J

.field public final c:Z

.field public final d:LtP0;

.field public final e:LuP0;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:LYP0;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:J


# direct methods
.method public synthetic constructor <init>(LnP0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LnP0;->b:LsP0;

    iput-object v0, p0, LoP0;->a:LsP0;

    iget-wide v0, p1, LnP0;->d:J

    iget-wide v2, p1, LnP0;->c:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LoP0;->b:J

    iget-boolean v0, p1, LnP0;->e:Z

    iput-boolean v0, p0, LoP0;->c:Z

    iget-object v0, p1, LnP0;->f:LtP0;

    iput-object v0, p0, LoP0;->d:LtP0;

    iget-object v0, p1, LnP0;->g:LuP0;

    iput-object v0, p0, LoP0;->e:LuP0;

    iget v0, p1, LnP0;->h:I

    iput v0, p0, LoP0;->f:I

    iget-object v0, p1, LnP0;->j:Ljava/lang/String;

    iput-object v0, p0, LoP0;->g:Ljava/lang/String;

    iget-object v0, p1, LnP0;->i:Ljava/lang/String;

    iput-object v0, p0, LoP0;->h:Ljava/lang/String;

    iget-object v0, p1, LnP0;->k:Ljava/lang/String;

    iput-object v0, p0, LoP0;->i:Ljava/lang/String;

    iget-object v0, p1, LnP0;->l:Ljava/lang/String;

    iput-object v0, p0, LoP0;->j:Ljava/lang/String;

    iget-object v0, p1, LnP0;->m:LYP0;

    iput-object v0, p0, LoP0;->k:LYP0;

    iget-object v0, p1, LnP0;->n:Ljava/lang/String;

    iput-object v0, p0, LoP0;->l:Ljava/lang/String;

    iget-object v0, p1, LnP0;->o:Ljava/lang/String;

    iput-object v0, p0, LoP0;->m:Ljava/lang/String;

    iget-object p1, p1, LnP0;->p:Ljava/lang/String;

    iput-object p1, p0, LoP0;->n:Ljava/lang/String;

    iput-wide v2, p0, LoP0;->o:J

    return-void
.end method
