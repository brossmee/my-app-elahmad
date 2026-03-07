.class final Ldhh$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldhh;->c(Ldwd;Lggfn;Lecm;JJJJLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lecm;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Lggfn;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lecm;JJJJLggfn;I)V
    .locals 0

    iput-object p1, p0, Ldhh$4;->a:Ldwd;

    iput-object p2, p0, Ldhh$4;->b:Lggfn;

    iput-object p3, p0, Ldhh$4;->c:Lecm;

    iput-wide p4, p0, Ldhh$4;->d:J

    iput-wide p6, p0, Ldhh$4;->e:J

    iput-wide p8, p0, Ldhh$4;->f:J

    iput-wide p10, p0, Ldhh$4;->g:J

    iput-object p12, p0, Ldhh$4;->h:Lggfn;

    iput p13, p0, Ldhh$4;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldhh$4;->i:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v13

    iget-object v1, v0, Ldhh$4;->a:Ldwd;

    iget-object v2, v0, Ldhh$4;->b:Lggfn;

    iget-object v3, v0, Ldhh$4;->c:Lecm;

    iget-wide v4, v0, Ldhh$4;->d:J

    iget-wide v6, v0, Ldhh$4;->e:J

    iget-wide v8, v0, Ldhh$4;->f:J

    iget-wide v10, v0, Ldhh$4;->g:J

    iget-object v14, v0, Ldhh$4;->h:Lggfn;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    move-wide v9, v10

    move-object v11, v14

    invoke-static/range {v0 .. v13}, Ldhh;->c(Ldwd;Lggfn;Lecm;JJJJLggfn;Ldmn;I)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
