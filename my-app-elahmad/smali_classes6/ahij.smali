.class public final Lahij;
.super Lahii;


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;IIDLjava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v12, p0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lahii;-><init>(Lcom/google/android/gms/cast/CastDevice;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;IIDLjava/util/Set;I)V

    move-object/from16 v0, p11

    iput-object v0, v12, Lahij;->m:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, v12, Lahij;->l:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, v12, Lahij;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lahij;->o:Z

    return-void
.end method
