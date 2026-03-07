.class public Landroidx/constraintlayout/solver/widgets/Flow;
.super Landroidx/constraintlayout/solver/widgets/VirtualLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;
    }
.end annotation


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:F

.field public G0:F

.field public H0:F

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public final S0:Ljava/util/ArrayList;

.field public T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public V0:[I

.field public W0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

.field public X0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/constraintlayout/solver/widgets/HelperWidget;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->o0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->p0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->q0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->r0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->s0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->t0:I

    iput-boolean v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->u0:Z

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->v0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->w0:I

    new-instance v1, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->x0:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->y0:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measurer;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->z0:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->A0:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->B0:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->C0:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->D0:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->E0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->F0:F

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G0:F

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->H0:F

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->I0:F

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->J0:F

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->K0:F

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    const/4 v3, 0x2

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->N0:I

    iput v3, p0, Landroidx/constraintlayout/solver/widgets/Flow;->O0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->P0:I

    iput v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->Q0:I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->R0:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/solver/widgets/Flow;->S0:Ljava/util/ArrayList;

    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->V0:[I

    iput v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->X0:I

    return-void
.end method


# virtual methods
.method public final N(IIII)V
    .locals 37

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->n0:I

    sget-object v13, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v14, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_7

    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    iget-object v0, v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->p0:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measurer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iput v15, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->v0:I

    iput v15, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->w0:I

    iput-boolean v15, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->u0:Z

    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget v3, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->n0:I

    if-ge v2, v3, :cond_7

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->m0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    instance-of v4, v3, Landroidx/constraintlayout/solver/widgets/Guideline;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v15}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v4

    invoke-virtual {v3, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->k(I)Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v5

    if-ne v4, v14, :cond_4

    iget v6, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:I

    if-eq v6, v7, :cond_4

    if-ne v5, v14, :cond_4

    iget v6, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    if-eq v6, v7, :cond_4

    goto :goto_2

    :cond_4
    if-ne v4, v14, :cond_5

    move-object v4, v13

    :cond_5
    if-ne v5, v14, :cond_6

    move-object v5, v13

    :cond_6
    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->x0:Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;

    iput-object v4, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object v5, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result v4

    iput v4, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->c:I

    invoke-virtual {v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result v4

    iput v4, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->d:I

    invoke-interface {v0, v3, v6}, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measurer;->b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;)V

    iget v4, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->e:I

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I(I)V

    iget v4, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->f:I

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F(I)V

    iget v4, v6, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->g:I

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->C(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    iget v6, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->s0:I

    iget v5, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->t0:I

    iget v4, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->o0:I

    iget v3, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->p0:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    sub-int v16, v10, v6

    sub-int v16, v16, v5

    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->R0:I

    if-ne v1, v7, :cond_8

    sub-int v16, v12, v4

    sub-int v16, v16, v3

    :cond_8
    move/from16 v29, v16

    const/4 v0, -0x1

    if-nez v1, :cond_a

    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->z0:I

    if-ne v1, v0, :cond_9

    iput v15, v8, Landroidx/constraintlayout/solver/widgets/Flow;->z0:I

    :cond_9
    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->A0:I

    if-ne v1, v0, :cond_c

    iput v15, v8, Landroidx/constraintlayout/solver/widgets/Flow;->A0:I

    goto :goto_3

    :cond_a
    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->z0:I

    if-ne v1, v0, :cond_b

    iput v15, v8, Landroidx/constraintlayout/solver/widgets/Flow;->z0:I

    :cond_b
    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->A0:I

    if-ne v1, v0, :cond_c

    iput v15, v8, Landroidx/constraintlayout/solver/widgets/Flow;->A0:I

    :cond_c
    :goto_3
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->m0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_4
    iget v15, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->n0:I

    const/16 v7, 0x8

    if-ge v1, v15, :cond_e

    iget-object v15, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->m0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v15, v15, v1

    iget v15, v15, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    if-ne v15, v7, :cond_d

    add-int/lit8 v18, v18, 0x1

    :cond_d
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x1

    goto :goto_4

    :cond_e
    if-lez v18, :cond_10

    sub-int v15, v15, v18

    new-array v0, v15, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_5
    iget v7, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->n0:I

    if-ge v1, v7, :cond_10

    iget-object v7, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->m0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v7, v7, v1

    move/from16 v20, v3

    iget v3, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    move/from16 v21, v4

    const/16 v4, 0x8

    if-eq v3, v4, :cond_f

    aput-object v7, v0, v15

    add-int/lit8 v15, v15, 0x1

    :cond_f
    add-int/lit8 v1, v1, 0x1

    move/from16 v3, v20

    move/from16 v4, v21

    goto :goto_5

    :cond_10
    move/from16 v20, v3

    move/from16 v21, v4

    move v7, v15

    move-object v15, v0

    iput-object v15, v8, Landroidx/constraintlayout/solver/widgets/Flow;->W0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v7, v8, Landroidx/constraintlayout/solver/widgets/Flow;->X0:I

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->P0:I

    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/Flow;->S0:Ljava/util/ArrayList;

    if-eqz v0, :cond_53

    const/4 v1, 0x1

    if-eq v0, v1, :cond_38

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    move-object/from16 v29, v2

    move/from16 v32, v5

    move/from16 v35, v6

    :goto_6
    move/from16 v30, v20

    move/from16 v31, v21

    const/4 v1, 0x0

    const/16 v34, 0x1

    goto/16 :goto_2f

    :cond_11
    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->R0:I

    if-nez v0, :cond_17

    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->Q0:I

    if-gtz v1, :cond_16

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    if-ge v1, v7, :cond_15

    if-lez v1, :cond_12

    iget v13, v8, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    add-int/2addr v3, v13

    :cond_12
    aget-object v13, v15, v1

    if-nez v13, :cond_13

    move/from16 v14, v29

    goto :goto_8

    :cond_13
    move/from16 v14, v29

    invoke-virtual {v8, v13, v14}, Landroidx/constraintlayout/solver/widgets/Flow;->Q(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    add-int/2addr v13, v3

    if-le v13, v14, :cond_14

    goto :goto_9

    :cond_14
    add-int/lit8 v4, v4, 0x1

    move v3, v13

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move/from16 v29, v14

    goto :goto_7

    :cond_15
    move/from16 v14, v29

    :goto_9
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    move/from16 v14, v29

    move v4, v1

    goto :goto_9

    :cond_17
    move/from16 v14, v29

    iget v1, v8, Landroidx/constraintlayout/solver/widgets/Flow;->Q0:I

    if-gtz v1, :cond_1c

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    if-ge v1, v7, :cond_1b

    if-lez v1, :cond_18

    iget v13, v8, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    add-int/2addr v3, v13

    :cond_18
    aget-object v13, v15, v1

    if-nez v13, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v8, v13, v14}, Landroidx/constraintlayout/solver/widgets/Flow;->P(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    add-int/2addr v13, v3

    if-le v13, v14, :cond_1a

    goto :goto_c

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move v3, v13

    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    :goto_c
    move v1, v4

    :cond_1c
    const/4 v4, 0x0

    :goto_d
    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/Flow;->V0:[I

    if-nez v3, :cond_1d

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v8, Landroidx/constraintlayout/solver/widgets/Flow;->V0:[I

    :cond_1d
    if-nez v1, :cond_1e

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1f

    :cond_1e
    if-nez v4, :cond_20

    if-nez v0, :cond_20

    :cond_1f
    const/4 v3, 0x1

    goto :goto_e

    :cond_20
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_37

    if-nez v0, :cond_21

    int-to-float v1, v7

    int-to-float v13, v4

    div-float/2addr v1, v13

    move/from16 v18, v5

    move/from16 v16, v6

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    goto :goto_f

    :cond_21
    move/from16 v18, v5

    move/from16 v16, v6

    int-to-float v4, v7

    int-to-float v5, v1

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    :goto_f
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v5, :cond_22

    array-length v6, v5

    if-ge v6, v4, :cond_23

    :cond_22
    const/4 v6, 0x0

    goto :goto_10

    :cond_23
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :goto_10
    new-array v5, v4, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v5, v8, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_11
    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v5, :cond_25

    array-length v13, v5

    if-ge v13, v1, :cond_24

    goto :goto_12

    :cond_24
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    :goto_12
    new-array v5, v1, [Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput-object v5, v8, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    :goto_13
    const/4 v5, 0x0

    :goto_14
    if-ge v5, v4, :cond_2e

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v1, :cond_2d

    mul-int v13, v6, v4

    add-int/2addr v13, v5

    move/from16 v22, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_26

    mul-int v3, v5, v1

    add-int v13, v3, v6

    :cond_26
    array-length v3, v15

    if-lt v13, v3, :cond_27

    goto :goto_16

    :cond_27
    aget-object v3, v15, v13

    if-nez v3, :cond_28

    goto :goto_16

    :cond_28
    invoke-virtual {v8, v3, v14}, Landroidx/constraintlayout/solver/widgets/Flow;->Q(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v13

    iget-object v12, v8, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v12, v12, v5

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result v12

    if-ge v12, v13, :cond_2a

    :cond_29
    iget-object v12, v8, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v3, v12, v5

    :cond_2a
    invoke-virtual {v8, v3, v14}, Landroidx/constraintlayout/solver/widgets/Flow;->P(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v12

    iget-object v13, v8, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v13, v13, v6

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result v13

    if-ge v13, v12, :cond_2c

    :cond_2b
    iget-object v12, v8, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aput-object v3, v12, v6

    :cond_2c
    :goto_16
    add-int/lit8 v6, v6, 0x1

    move/from16 v12, p4

    move/from16 v3, v22

    goto :goto_15

    :cond_2d
    move/from16 v22, v3

    add-int/lit8 v5, v5, 0x1

    move/from16 v12, p4

    goto :goto_14

    :cond_2e
    move/from16 v22, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_17
    if-ge v3, v4, :cond_31

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v6, v6, v3

    if-eqz v6, :cond_30

    if-lez v3, :cond_2f

    iget v12, v8, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    add-int/2addr v5, v12

    :cond_2f
    invoke-virtual {v8, v6, v14}, Landroidx/constraintlayout/solver/widgets/Flow;->Q(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v6

    add-int/2addr v6, v5

    move v5, v6

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_18
    if-ge v3, v1, :cond_34

    iget-object v12, v8, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v12, v12, v3

    if-eqz v12, :cond_33

    if-lez v3, :cond_32

    iget v13, v8, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    add-int/2addr v6, v13

    :cond_32
    invoke-virtual {v8, v12, v14}, Landroidx/constraintlayout/solver/widgets/Flow;->P(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v12

    add-int/2addr v12, v6

    move v6, v12

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_34
    const/4 v3, 0x0

    aput v5, v2, v3

    const/4 v12, 0x1

    aput v6, v2, v12

    if-nez v0, :cond_36

    if-le v5, v14, :cond_35

    if-le v4, v12, :cond_35

    add-int/lit8 v4, v4, -0x1

    :goto_19
    move/from16 v3, v22

    goto :goto_1a

    :cond_35
    const/4 v3, 0x1

    goto :goto_1a

    :cond_36
    if-le v6, v14, :cond_35

    if-le v1, v12, :cond_35

    add-int/lit8 v1, v1, -0x1

    goto :goto_19

    :goto_1a
    move/from16 v12, p4

    move/from16 v6, v16

    move/from16 v5, v18

    goto/16 :goto_e

    :cond_37
    move/from16 v18, v5

    move/from16 v16, v6

    const/4 v12, 0x1

    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->V0:[I

    const/4 v3, 0x0

    aput v4, v0, v3

    aput v1, v0, v12

    move-object/from16 v29, v2

    move/from16 v35, v16

    move/from16 v32, v18

    goto/16 :goto_6

    :cond_38
    move/from16 v18, v5

    move/from16 v16, v6

    move/from16 v6, v29

    const/4 v12, 0x1

    iget v5, v8, Landroidx/constraintlayout/solver/widgets/Flow;->R0:I

    if-nez v7, :cond_39

    move-object/from16 v29, v2

    move/from16 v35, v16

    move/from16 v32, v18

    move/from16 v30, v20

    move/from16 v31, v21

    const/16 v34, 0x1

    goto/16 :goto_2c

    :cond_39
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v12, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move/from16 v17, v6

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v22, v0

    move-object v0, v3

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    move-object/from16 v29, v2

    move v2, v5

    move-object v11, v3

    move/from16 v30, v20

    move-object/from16 v3, v23

    move-object v10, v4

    move/from16 v31, v21

    move-object/from16 v4, v22

    move/from16 v33, v5

    move/from16 v32, v18

    move-object v5, v12

    move/from16 v12, v16

    move/from16 v16, v17

    move v9, v7

    const/16 v34, 0x1

    move/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v33, :cond_41

    move-object v3, v11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_1b
    if-ge v11, v9, :cond_40

    aget-object v7, v15, v11

    move/from16 v6, v16

    invoke-virtual {v8, v7, v6}, Landroidx/constraintlayout/solver/widgets/Flow;->Q(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v16

    iget-object v2, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x0

    aget-object v2, v2, v4

    if-ne v2, v14, :cond_3a

    add-int/lit8 v0, v0, 0x1

    :cond_3a
    move/from16 v17, v0

    if-eq v1, v6, :cond_3b

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v6, :cond_3c

    :cond_3b
    iget-object v0, v3, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_1c

    :cond_3c
    const/4 v0, 0x0

    :goto_1c
    if-nez v0, :cond_3d

    if-lez v11, :cond_3d

    iget v2, v8, Landroidx/constraintlayout/solver/widgets/Flow;->Q0:I

    if-lez v2, :cond_3d

    rem-int v2, v11, v2

    if-nez v2, :cond_3d

    goto :goto_1d

    :cond_3d
    if-eqz v0, :cond_3f

    :goto_1d
    new-instance v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v2, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v1, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v0, v5

    move-object/from16 v18, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move/from16 v2, v33

    move/from16 v35, v12

    move-object v12, v5

    move-object/from16 v5, v19

    move/from16 v36, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v13

    move-object v13, v7

    move/from16 v7, v36

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iput v11, v12, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v12

    :cond_3e
    move/from16 v1, v16

    goto :goto_1e

    :cond_3f
    move/from16 v36, v6

    move/from16 v35, v12

    move-object/from16 v18, v13

    move-object v13, v7

    if-lez v11, :cond_3e

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    :goto_1e
    invoke-virtual {v3, v13}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v17

    move-object/from16 v13, v18

    move/from16 v12, v35

    move/from16 v16, v36

    goto :goto_1b

    :cond_40
    move/from16 v35, v12

    move-object/from16 v18, v13

    move/from16 v13, v16

    goto/16 :goto_23

    :cond_41
    move/from16 v35, v12

    move-object/from16 v18, v13

    move/from16 v36, v16

    move-object v3, v11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v9, :cond_48

    aget-object v12, v15, v11

    move/from16 v13, v36

    invoke-virtual {v8, v12, v13}, Landroidx/constraintlayout/solver/widgets/Flow;->P(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I

    move-result v16

    iget-object v2, v12, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v2, v2, v34

    if-ne v2, v14, :cond_42

    add-int/lit8 v0, v0, 0x1

    :cond_42
    move/from16 v17, v0

    if-eq v1, v13, :cond_43

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v13, :cond_44

    :cond_43
    iget-object v0, v3, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_44

    const/4 v7, 0x1

    goto :goto_20

    :cond_44
    const/4 v7, 0x0

    :goto_20
    if-nez v7, :cond_45

    if-lez v11, :cond_45

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->Q0:I

    if-lez v0, :cond_45

    rem-int v0, v11, v0

    if-nez v0, :cond_45

    goto :goto_21

    :cond_45
    if-eqz v7, :cond_47

    :goto_21
    new-instance v7, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, v33

    move-object/from16 v19, v14

    move-object v14, v7

    move v7, v13

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iput v11, v14, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v14

    :cond_46
    move/from16 v1, v16

    goto :goto_22

    :cond_47
    move-object/from16 v19, v14

    if-lez v11, :cond_46

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    :goto_22
    invoke-virtual {v3, v12}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v36, v13

    move/from16 v0, v17

    move-object/from16 v14, v19

    goto :goto_1f

    :cond_48
    move/from16 v13, v36

    :goto_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->s0:I

    iget v3, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->o0:I

    iget v4, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->t0:I

    iget v5, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->p0:I

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v7, 0x0

    aget-object v9, v6, v7

    move-object/from16 v7, v18

    if-eq v9, v7, :cond_4a

    aget-object v6, v6, v34

    if-ne v6, v7, :cond_49

    goto :goto_24

    :cond_49
    const/4 v7, 0x0

    goto :goto_25

    :cond_4a
    :goto_24
    const/4 v7, 0x1

    :goto_25
    if-lez v0, :cond_4c

    if-eqz v7, :cond_4c

    const/4 v0, 0x0

    :goto_26
    if-ge v0, v1, :cond_4c

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    if-nez v33, :cond_4b

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v7

    sub-int v7, v13, v7

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e(I)V

    goto :goto_27

    :cond_4b
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v7

    sub-int v7, v13, v7

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->e(I)V

    :goto_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_4c
    iget-object v0, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v7, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v9, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v0

    move-object/from16 v16, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_28
    if-ge v11, v1, :cond_52

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v36, v0

    move-object/from16 v0, v17

    check-cast v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    if-nez v33, :cond_4f

    add-int/lit8 v5, v1, -0x1

    if-ge v11, v5, :cond_4d

    add-int/lit8 v5, v11, 0x1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v5, v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v15, v5

    move-object/from16 v17, v6

    const/4 v5, 0x0

    goto :goto_29

    :cond_4d
    iget v5, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->p0:I

    move-object/from16 v17, v6

    move-object/from16 v15, v36

    :goto_29
    iget-object v6, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v18, v0

    move/from16 v19, v33

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v3

    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v0

    add-int/2addr v14, v0

    if-lez v11, :cond_4e

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    add-int/2addr v14, v0

    :cond_4e
    move v12, v3

    move-object v9, v6

    const/4 v3, 0x0

    goto :goto_2b

    :cond_4f
    move-object/from16 v17, v6

    add-int/lit8 v4, v1, -0x1

    if-ge v11, v4, :cond_50

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v4, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v16, v4

    const/4 v4, 0x0

    goto :goto_2a

    :cond_50
    iget v4, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->t0:I

    move-object/from16 v16, v17

    :goto_2a
    iget-object v6, v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v18, v0

    move/from16 v19, v33

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move/from16 v24, v2

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v2

    add-int/2addr v12, v2

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v11, :cond_51

    iget v2, v8, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    add-int/2addr v12, v2

    :cond_51
    move v14, v0

    move-object v7, v6

    const/4 v2, 0x0

    :goto_2b
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, v17

    move-object/from16 v0, v36

    goto/16 :goto_28

    :cond_52
    const/4 v0, 0x0

    aput v12, v29, v0

    aput v14, v29, v34

    :goto_2c
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_53
    move-object v10, v4

    move/from16 v32, v5

    move/from16 v35, v6

    move v9, v7

    move/from16 v30, v20

    move/from16 v31, v21

    move/from16 v13, v29

    const/16 v34, 0x1

    move-object/from16 v29, v2

    iget v2, v8, Landroidx/constraintlayout/solver/widgets/Flow;->R0:I

    if-nez v9, :cond_54

    goto :goto_2c

    :cond_54
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_55

    new-instance v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iget-object v3, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v4, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object v0, v11

    move-object/from16 v1, p0

    move v7, v13

    invoke-direct/range {v0 .. v7}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;-><init>(Landroidx/constraintlayout/solver/widgets/Flow;ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_55
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    iput v0, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c:I

    const/4 v1, 0x0

    iput-object v1, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iput v0, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->l:I

    iput v0, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->m:I

    iput v0, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->n:I

    iput v0, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->o:I

    iput v0, v11, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->p:I

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->s0:I

    iget v1, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->o0:I

    iget v3, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->t0:I

    iget v4, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->p0:I

    iget-object v5, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v6, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v7, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v10, v8, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    move-object/from16 v18, v11

    move/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v3

    move/from16 v27, v4

    move/from16 v28, v13

    invoke-virtual/range {v18 .. v28}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->f(ILandroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;IIIII)V

    :goto_2d
    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v9, :cond_56

    aget-object v0, v15, v3

    invoke-virtual {v11, v0}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->a(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_56
    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->d()I

    move-result v0

    const/4 v1, 0x0

    aput v0, v29, v1

    invoke-virtual {v11}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->c()I

    move-result v0

    aput v0, v29, v34

    :goto_2f
    aget v0, v29, v1

    add-int v0, v0, v35

    add-int v0, v0, v32

    aget v2, v29, v34

    add-int v2, v2, v31

    add-int v2, v2, v30

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v5, p1

    if-ne v5, v4, :cond_57

    move/from16 v0, p2

    :goto_30
    move/from16 v5, p3

    goto :goto_31

    :cond_57
    if-ne v5, v3, :cond_58

    move/from16 v6, p2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_30

    :cond_58
    if-nez v5, :cond_59

    goto :goto_30

    :cond_59
    move/from16 v5, p3

    const/4 v0, 0x0

    :goto_31
    if-ne v5, v4, :cond_5a

    move/from16 v2, p4

    goto :goto_32

    :cond_5a
    if-ne v5, v3, :cond_5b

    move/from16 v3, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_32

    :cond_5b
    if-nez v5, :cond_5c

    goto :goto_32

    :cond_5c
    const/4 v2, 0x0

    :goto_32
    iput v0, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->v0:I

    iput v2, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->w0:I

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->I(I)V

    invoke-virtual {v8, v2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F(I)V

    iget v0, v8, Landroidx/constraintlayout/solver/widgets/HelperWidget;->n0:I

    if-lez v0, :cond_5d

    const/4 v15, 0x1

    goto :goto_33

    :cond_5d
    const/4 v15, 0x0

    :goto_33
    iput-boolean v15, v8, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->u0:Z

    return-void
.end method

.method public final P(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    sget-object v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v3, :cond_5

    iget v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->m:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    iget v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->t:F

    int-to-float p2, p2

    mul-float v1, v1, p2

    float-to-int p2, v1

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result v1

    if-eq p2, v1, :cond_2

    iput-boolean v2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g:Z

    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v5, v1, v0

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result v6

    sget-object v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-object v3, p0

    move-object v4, p1

    move v8, p2

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->O(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return p2

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result p1

    return p1

    :cond_4
    const/4 p2, 0x3

    if-ne v1, p2, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result p2

    int-to-float p2, p2

    iget p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:F

    mul-float p2, p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1

    :cond_5
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result p1

    return p1
.end method

.method public final Q(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;I)I
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v1, v1, v0

    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->e:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v1, v2, :cond_5

    iget v1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->q:F

    int-to-float p2, p2

    mul-float v0, v0, p2

    float-to-int p2, v0

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result v0

    if-eq p2, v0, :cond_2

    iput-boolean v2, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g:Z

    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v0, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->O:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v0, v2

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result v8

    move-object v3, p0

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->O(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;ILandroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;I)V

    :cond_2
    return p2

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result p1

    return p1

    :cond_4
    const/4 p2, 0x3

    if-ne v1, p2, :cond_5

    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->l()I

    move-result p2

    int-to-float p2, p2

    iget p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->S:F

    mul-float p2, p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1

    :cond_5
    invoke-virtual {p1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->o()I

    move-result p1

    return p1
.end method

.method public final c(Landroidx/constraintlayout/solver/LinearSystem;Z)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c(Landroidx/constraintlayout/solver/LinearSystem;Z)V

    iget-object p1, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->P:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;

    iget-boolean p1, p1, Landroidx/constraintlayout/solver/widgets/ConstraintWidgetContainer;->q0:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->P0:I

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->S0:Ljava/util/ArrayList;

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v2, :cond_17

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->V0:[I

    if-eqz v0, :cond_1a

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    if-nez v0, :cond_2

    goto/16 :goto_c

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->X0:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/solver/widgets/Flow;->W0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->A()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/solver/widgets/Flow;->V0:[I

    aget v1, v0, p2

    aget v0, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    const/16 v5, 0x8

    if-ge v4, v1, :cond_a

    if-eqz p1, :cond_4

    sub-int v6, v1, v4

    sub-int/2addr v6, v2

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v6, v7, v6

    if-eqz v6, :cond_9

    iget v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    if-ne v7, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v5, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-nez v4, :cond_6

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->s0:I

    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v5, v8, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/Flow;->z0:I

    iput v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->f0:I

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/Flow;->F0:F

    iput v7, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->Z:F

    :cond_6
    add-int/lit8 v7, v1, -0x1

    if-ne v4, v7, :cond_7

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->t0:I

    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v9, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v6, v8, v9, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_7
    if-lez v4, :cond_8

    iget-object v7, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow;->L0:I

    invoke-virtual {v6, v5, v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v7, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v3, v7, v5, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_8
    move-object v3, v6

    :cond_9
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_a
    const/4 p1, 0x0

    :goto_5
    if-ge p1, v0, :cond_10

    iget-object v4, p0, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v4, v4, p1

    if-eqz v4, :cond_f

    iget v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    if-ne v6, v5, :cond_b

    goto :goto_6

    :cond_b
    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    if-nez p1, :cond_c

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->o0:I

    iget-object v8, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4, v6, v8, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/Flow;->A0:I

    iput v7, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g0:I

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/Flow;->G0:F

    iput v7, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->a0:F

    :cond_c
    add-int/lit8 v7, v0, -0x1

    if-ne p1, v7, :cond_d

    iget v7, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->p0:I

    iget-object v8, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v9, p0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4, v8, v9, v7}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_d
    if-lez p1, :cond_e

    iget-object v7, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget v8, p0, Landroidx/constraintlayout/solver/widgets/Flow;->M0:I

    invoke-virtual {v4, v6, v7, v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v7, v3, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v3, v7, v6, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_e
    move-object v3, v4

    :cond_f
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_5

    :cond_10
    const/4 p1, 0x0

    :goto_7
    if-ge p1, v1, :cond_1a

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v0, :cond_16

    mul-int v4, v3, v1

    add-int/2addr v4, p1

    iget v6, p0, Landroidx/constraintlayout/solver/widgets/Flow;->R0:I

    if-ne v6, v2, :cond_11

    mul-int v4, p1, v0

    add-int/2addr v4, v3

    :cond_11
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/Flow;->W0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    array-length v7, v6

    if-lt v4, v7, :cond_12

    goto :goto_9

    :cond_12
    aget-object v4, v6, v4

    if-eqz v4, :cond_15

    iget v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->c0:I

    if-ne v6, v5, :cond_13

    goto :goto_9

    :cond_13
    iget-object v6, p0, Landroidx/constraintlayout/solver/widgets/Flow;->U0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v6, v6, p1

    iget-object v7, p0, Landroidx/constraintlayout/solver/widgets/Flow;->T0:[Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    aget-object v7, v7, v3

    if-eq v4, v6, :cond_14

    iget-object v8, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v9, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->D:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4, v9, v8, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v8, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v6, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->F:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4, v8, v6, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_14
    if-eq v4, v7, :cond_15

    iget-object v6, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v8, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->E:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4, v8, v6, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    iget-object v6, v4, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    iget-object v7, v7, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->G:Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;

    invoke-virtual {v4, v6, v7, p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->g(Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;Landroidx/constraintlayout/solver/widgets/ConstraintAnchor;I)V

    :cond_15
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_1a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    add-int/lit8 v5, v0, -0x1

    if-ne v3, v5, :cond_18

    const/4 v5, 0x1

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v4, v3, p1, v5}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b(IZZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;

    invoke-virtual {v0, p2, p1, v2}, Landroidx/constraintlayout/solver/widgets/Flow$WidgetsList;->b(IZZ)V

    :cond_1a
    :goto_c
    iput-boolean p2, p0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->u0:Z

    return-void
.end method
