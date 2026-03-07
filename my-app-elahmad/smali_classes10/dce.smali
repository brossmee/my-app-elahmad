.class public final Ldce;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgghu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgghu;

    const/16 v1, 0x76c

    const/16 v2, 0x834

    invoke-direct {v0, v1, v2}, Lgghu;-><init>(II)V

    sput-object v0, Ldce;->a:Lgghu;

    return-void
.end method

.method public static final a(Ldmn;)Ldcd;
    .locals 53

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v1

    iget-object v2, v1, Ldbr;->S:Ldcd;

    const v3, -0x26f6794d

    invoke-interface {v0, v3}, Ldmn;->w(I)V

    if-nez v2, :cond_0

    sget-object v2, Ldkw;->a:Ldkv;

    sget-object v2, Ldkw;->a:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v4

    sget-object v2, Ldkw;->p:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v6

    sget-object v2, Ldkw;->o:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v8

    sget-object v2, Ldkw;->x:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v10

    sget-object v2, Ldkw;->v:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v12

    iget-wide v2, v1, Ldbr;->s:J

    sget-object v2, Ldkw;->B:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v14

    sget-object v2, Ldkw;->B:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    move-wide/from16 v51, v4

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v16

    sget-object v2, Ldkw;->m:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v18

    sget-object v2, Ldkw;->A:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v20

    sget-object v2, Ldkw;->A:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v22

    sget-object v2, Ldkw;->z:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v24

    sget-object v2, Ldkw;->z:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v26

    sget-object v2, Ldkw;->n:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v28

    sget-object v2, Ldkw;->n:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v30

    sget-object v2, Ldkw;->h:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v32

    sget-object v2, Ldkw;->h:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v34

    sget-object v2, Ldkw;->g:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v36

    sget-object v2, Ldkw;->g:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lebb;->h(JF)J

    move-result-wide v38

    sget-object v2, Ldkw;->m:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v40

    sget-object v2, Ldkw;->k:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v42

    sget-object v2, Ldkw;->s:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v46

    sget-object v2, Ldkw;->r:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v44

    sget-object v2, Ldky;->a:Ldkv;

    sget-object v2, Ldky;->a:Ldkv;

    invoke-static {v1, v2}, Ldbs;->b(Ldbr;Ldkv;)J

    move-result-wide v48

    invoke-static {v1, v0}, Ldfs;->a(Ldbr;Ldmn;)Ldic;

    move-result-object v50

    new-instance v2, Ldcd;

    move-object v3, v2

    move-wide/from16 v4, v51

    invoke-direct/range {v3 .. v50}, Ldcd;-><init>(JJJJJJJJJJJJJJJJJJJJJJJLdic;)V

    iput-object v2, v1, Ldbr;->S:Ldcd;

    :cond_0
    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->W()V

    return-object v2
.end method
