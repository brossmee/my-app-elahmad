.class final Lahpm;
.super Ljava/lang/Object;

# interfaces
.implements Lahpu;


# instance fields
.field final synthetic a:Lahpu;

.field final synthetic b:Lahpr;


# direct methods
.method public constructor <init>(Lahpr;Lahpu;)V
    .locals 0

    iput-object p2, p0, Lahpm;->a:Lahpu;

    iput-object p1, p0, Lahpm;->b:Lahpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, Lahpm;->b:Lahpr;

    const/4 v2, 0x0

    iput-object v2, v1, Lahpr;->d:Ljava/lang/Long;

    iget-object v3, v0, Lahpm;->a:Lahpu;

    if-eqz v3, :cond_0

    move-object v4, p1

    move-wide v5, p2

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-interface/range {v3 .. v12}, Lahpu;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;JJJ)V
    .locals 8

    iget-object v0, p0, Lahpm;->a:Lahpu;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lahpu;->b(Ljava/lang/String;JJJ)V

    :cond_0
    return-void
.end method
