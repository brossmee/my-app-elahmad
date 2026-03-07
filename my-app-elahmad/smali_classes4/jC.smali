.class public final LjC;
.super LmC;


# instance fields
.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LlC;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZZZ)V
    .locals 2

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, LmC;-><init>(Ljava/lang/String;LlC;JIJLcom/google/android/exoplayer2/drm/DrmInitData;Ljava/lang/String;Ljava/lang/String;JJZ)V

    move/from16 v1, p16

    iput-boolean v1, v0, LjC;->n:Z

    move/from16 v1, p17

    iput-boolean v1, v0, LjC;->o:Z

    return-void
.end method
