.class public abstract LP4;
.super LeK;


# instance fields
.field public final m:J

.field public final n:J

.field public o:LR4;

.field public p:[I


# direct methods
.method public constructor <init>(LGb;LLb;LNy;ILjava/lang/Object;JJJJJ)V
    .locals 13

    move-object v12, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p14

    invoke-direct/range {v0 .. v11}, LeK;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJ)V

    move-wide/from16 v0, p10

    iput-wide v0, v12, LP4;->m:J

    move-wide/from16 v0, p12

    iput-wide v0, v12, LP4;->n:J

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 1

    iget-object v0, p0, LP4;->p:[I

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    aget p1, v0, p1

    return p1
.end method
