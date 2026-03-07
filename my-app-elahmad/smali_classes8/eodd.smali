.class public final Leodd;
.super Leogr;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Leodh;
.implements Lenqq;


# static fields
.field private static final X:Landroid/util/SparseBooleanArray;

.field private static final Y:Landroid/util/SparseBooleanArray;

.field private static final Z:[Ljava/lang/Character;

.field private static final aa:Ljava/util/Comparator;


# instance fields
.field public A:Leohy;

.field public B:Leofu;

.field public C:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public D:I

.field public E:Z

.field F:Lepwt;

.field public G:Ljava/util/ArrayList;

.field public H:Lorg/json/JSONObject;

.field I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Lfepy;

.field L:Lepws;

.field public M:Lenql;

.field public final N:Landroid/text/TextWatcher;

.field public final O:Landroid/text/TextWatcher;

.field public P:Landroid/accounts/Account;

.field protected Q:Lfjwt;

.field public R:Leohh;

.field public S:Leoed;

.field public T:Leoco;

.field public U:Leoco;

.field public V:I

.field public a:Landroid/view/LayoutInflater;

.field private final ab:Ljava/util/ArrayList;

.field private ac:Leoix;

.field private final ad:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private ae:Lennp;

.field private final af:Lcom/android/volley/Response$ErrorListener;

.field public b:Landroid/view/ContextThemeWrapper;

.field public c:Z

.field public d:Z

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field protected g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

.field j:Lcom/google/android/wallet/ui/common/CheckboxView;

.field k:Lcom/google/android/wallet/ui/common/RegionCodeView;

.field public l:Landroid/widget/TextView;

.field public m:[Landroid/view/View;

.field n:Landroid/view/View;

.field o:Landroid/widget/TextView;

.field p:Landroid/widget/TextView;

.field q:Landroid/widget/ImageButton;

.field r:Ljava/util/ArrayList;

.field protected s:I

.field protected t:Lorg/json/JSONObject;

.field protected u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Lcom/google/android/wallet/clientlog/LogContext;

.field public y:Lenxq;

.field public z:Leoho;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    sput-object v0, Leodd;->X:Landroid/util/SparseBooleanArray;

    const/16 v1, 0x53

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v3, 0x52

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v4, 0x43

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v5, 0x31

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v6, 0x32

    invoke-virtual {v0, v6, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v7, 0x5a

    invoke-virtual {v0, v7, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/16 v8, 0x58

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    new-instance v0, Landroid/util/SparseBooleanArray;

    const/4 v9, 0x2

    invoke-direct {v0, v9}, Landroid/util/SparseBooleanArray;-><init>(I)V

    sput-object v0, Leodd;->Y:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v0, v7, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    const/16 v0, 0x4f

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const/16 v0, 0x44

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v17

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v18

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v19

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v20

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v21

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v22

    const/16 v0, 0x42

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v23

    filled-new-array/range {v10 .. v23}, [Ljava/lang/Character;

    move-result-object v0

    sput-object v0, Leodd;->Z:[Ljava/lang/Character;

    new-instance v0, Leocr;

    invoke-direct {v0}, Leocr;-><init>()V

    sput-object v0, Leodd;->aa:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leogr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodd;->ab:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodd;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Leodd;->u:Ljava/lang/String;

    const v0, 0x1

    iput v0, p0, Leodd;->V:I

    new-instance v0, Leocs;

    invoke-direct {v0, p0}, Leocs;-><init>(Leodd;)V

    iput-object v0, p0, Leodd;->N:Landroid/text/TextWatcher;

    new-instance v0, Leoct;

    invoke-direct {v0, p0}, Leoct;-><init>(Leodd;)V

    iput-object v0, p0, Leodd;->O:Landroid/text/TextWatcher;

    new-instance v0, Leocu;

    invoke-direct {v0, p0}, Leocu;-><init>(Leodd;)V

    iput-object v0, p0, Leodd;->ad:Landroid/widget/AdapterView$OnItemSelectedListener;

    new-instance v0, Leocq;

    invoke-direct {v0, p0}, Leocq;-><init>(Leodd;)V

    iput-object v0, p0, Leodd;->af:Lcom/android/volley/Response$ErrorListener;

    return-void
.end method

.method static bridge synthetic G(Leodd;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leodd;->ae:Lennp;

    return-void
.end method

.method private final M(C)I
    .locals 3

    iget-object v0, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    return v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method private final N(C[CLjava/lang/String;Landroid/view/View;)Landroid/view/View;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Character;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    const/16 v4, 0x4e

    if-eq v1, v4, :cond_35

    iget-object v5, v0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v1, v5}, Lenno;->k(CLorg/json/JSONObject;)Z

    move-result v5

    invoke-virtual/range {p0 .. p1}, Leodd;->m(C)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Leodd;->a:Landroid/view/LayoutInflater;

    sget-object v6, Lenno;->a:Landroid/util/SparseArray;

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lepwn;

    iget-object v6, v0, Leodd;->L:Lepws;

    new-instance v7, Lfnbh;

    iget-object v6, v6, Lepws;->B:Lfnbf;

    sget-object v8, Lepws;->a:Lfnbg;

    invoke-direct {v7, v6, v8}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/16 v15, 0x53

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v6, :cond_1

    const v6, 0x7f0e0b26

    invoke-virtual {v13, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    move-object/from16 v18, v13

    const/16 v13, 0x43

    goto/16 :goto_10

    :cond_1
    const-string v6, "sub_names"

    const-string v7, "sub_lnames"

    const-string v8, "sub_keys"

    if-ne v1, v15, :cond_13

    iget-object v9, v0, Leodd;->t:Lorg/json/JSONObject;

    iget-object v10, v0, Leodd;->u:Ljava/lang/String;

    invoke-static {v9, v10}, Lenno;->n(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v10, v8}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Leodd;->t:Lorg/json/JSONObject;

    const-string v11, "sub_mores"

    invoke-static {v10, v11}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_2

    iget-object v11, v0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v11, v7}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    if-eqz v7, :cond_f

    array-length v11, v7

    if-nez v11, :cond_4

    move-object v15, v2

    goto/16 :goto_7

    :cond_4
    if-eqz v9, :cond_5

    move-object v4, v7

    goto :goto_2

    :cond_5
    iget-object v4, v0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v4, v6}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_6

    array-length v6, v4

    if-eq v6, v11, :cond_7

    :cond_6
    move-object v4, v7

    :cond_7
    iget-object v6, v0, Leodd;->t:Lorg/json/JSONObject;

    const-string v15, "sub_zips"

    invoke-static {v6, v15}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v15, v6

    if-eq v15, v11, :cond_8

    move-object v6, v2

    :cond_8
    if-eqz v8, :cond_9

    array-length v15, v8

    if-eq v15, v11, :cond_9

    move-object v8, v2

    move-object v10, v8

    :cond_9
    if-eqz v10, :cond_a

    array-length v15, v10

    if-eq v15, v11, :cond_a

    move-object v10, v2

    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v11, v16

    :goto_3
    array-length v2, v7

    if-ge v11, v2, :cond_e

    if-eqz v10, :cond_b

    aget-object v2, v10, v11

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v20, v17

    goto :goto_4

    :cond_b
    move/from16 v20, v16

    :goto_4
    new-instance v2, Leodb;

    if-eqz v8, :cond_c

    aget-object v18, v8, v11

    move-object/from16 v19, v18

    goto :goto_5

    :cond_c
    const/16 v19, 0x0

    :goto_5
    aget-object v21, v7, v11

    aget-object v22, v4, v11

    if-eqz v6, :cond_d

    aget-object v18, v6, v11

    move-object/from16 v23, v18

    goto :goto_6

    :cond_d
    const/16 v23, 0x0

    :goto_6
    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Leodb;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_e
    if-eqz v9, :cond_10

    sget-object v2, Leodd;->aa:Ljava/util/Comparator;

    invoke-static {v15, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_7

    :cond_f
    const/4 v15, 0x0

    :cond_10
    :goto_7
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v3, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v2, :cond_11

    move-object v2, v3

    check-cast v2, Lcom/google/android/wallet/ui/common/FormSpinner;

    goto :goto_8

    :cond_11
    invoke-static {v13}, Leohh;->a(Landroid/view/LayoutInflater;)Lcom/google/android/wallet/ui/common/FormSpinner;

    move-result-object v2

    :goto_8
    iget-object v4, v0, Leodd;->x:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormSpinner;->i(Lcom/google/android/wallet/clientlog/LogContext;)V

    invoke-virtual {v0, v14}, Leodd;->a(Lepwn;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/google/android/wallet/ui/common/FormSpinner;->l(J)V

    iput-boolean v5, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    invoke-virtual {v2, v12}, Landroid/support/v7/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    iput-object v12, v2, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    new-instance v4, Leodb;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v4

    move-object v10, v12

    move-object/from16 v18, v13

    const/16 v13, 0x43

    invoke-direct/range {v6 .. v11}, Leodb;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Leodi;

    iget-object v7, v0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    invoke-direct {v6, v7, v15, v4}, Leodi;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/Object;)V

    const v4, 0x7f0e0b50

    invoke-virtual {v6, v4}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {v2, v6}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v2, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v4, v0, Leodd;->ad:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v2, v4}, Lcom/google/android/wallet/ui/common/FormSpinner;->g(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    move-object v6, v2

    goto/16 :goto_10

    :cond_12
    move-object/from16 v18, v13

    const/16 v13, 0x43

    goto/16 :goto_f

    :cond_13
    move-object/from16 v18, v13

    const v4, 0x7f0e0b50

    const/16 v13, 0x43

    if-ne v1, v13, :cond_1f

    iget-object v1, v0, Leodd;->t:Lorg/json/JSONObject;

    iget-object v2, v0, Leodd;->u:Ljava/lang/String;

    invoke-static {v1, v2}, Lenno;->n(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v0, Leodd;->H:Lorg/json/JSONObject;

    invoke-static {v2, v7}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_15

    iget-object v2, v0, Leodd;->H:Lorg/json/JSONObject;

    invoke-static {v2, v8}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :cond_15
    if-eqz v2, :cond_1b

    array-length v7, v2

    if-nez v7, :cond_16

    goto :goto_c

    :cond_16
    if-eqz v1, :cond_17

    move-object v6, v2

    goto :goto_a

    :cond_17
    iget-object v8, v0, Leodd;->H:Lorg/json/JSONObject;

    invoke-static {v8, v6}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    :goto_a
    if-eqz v6, :cond_18

    array-length v8, v6

    if-eq v8, v7, :cond_19

    :cond_18
    move-object v6, v2

    :cond_19
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v7, v16

    :goto_b
    array-length v9, v2

    if-ge v7, v9, :cond_1a

    new-instance v9, Leohu;

    aget-object v10, v2, v7

    aget-object v11, v6, v7

    invoke-direct {v9, v10, v11}, Leohu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1a
    if-eqz v1, :cond_1c

    sget-object v1, Leodd;->aa:Ljava/util/Comparator;

    invoke-static {v8, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_d

    :cond_1b
    :goto_c
    const/4 v8, 0x0

    :cond_1c
    :goto_d
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Leoim;

    iget-object v2, v0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v8}, Leoim;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Leoim;->setDropDownViewResource(I)V

    instance-of v2, v3, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v2, :cond_1d

    move-object v2, v3

    check-cast v2, Lcom/google/android/wallet/ui/common/FormSpinner;

    goto :goto_e

    :cond_1d
    iget-object v2, v0, Leodd;->a:Landroid/view/LayoutInflater;

    invoke-static {v2}, Leohh;->a(Landroid/view/LayoutInflater;)Lcom/google/android/wallet/ui/common/FormSpinner;

    move-result-object v2

    :goto_e
    move-object v6, v2

    iget-object v2, v0, Leodd;->x:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {v6, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->i(Lcom/google/android/wallet/clientlog/LogContext;)V

    invoke-virtual {v0, v14}, Leodd;->a(Lepwn;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/google/android/wallet/ui/common/FormSpinner;->l(J)V

    iput-boolean v5, v6, Lcom/google/android/wallet/ui/common/FormSpinner;->n:Z

    invoke-virtual {v6, v12}, Landroid/support/v7/widget/AppCompatSpinner;->setPrompt(Ljava/lang/CharSequence;)V

    iput-object v12, v6, Lcom/google/android/wallet/ui/common/FormSpinner;->o:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-virtual {v6, v0}, Lcom/google/android/wallet/ui/common/FormSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v1, v0, Leodd;->ad:Landroid/widget/AdapterView$OnItemSelectedListener;

    invoke-virtual {v6, v1}, Lcom/google/android/wallet/ui/common/FormSpinner;->g(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    move v1, v13

    goto :goto_10

    :cond_1e
    move v1, v13

    :cond_1f
    :goto_f
    const/4 v6, 0x0

    :goto_10
    const/16 v2, 0x5a

    const/16 v4, 0x41

    if-nez v6, :cond_28

    instance-of v6, v3, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v6, :cond_20

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    goto :goto_11

    :cond_20
    const v3, 0x7f0e0b23

    move-object/from16 v6, v18

    const/4 v7, 0x0

    invoke-virtual {v6, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    :goto_11
    move-object v6, v3

    iget-object v3, v0, Leodd;->x:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {v6, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->R(Lcom/google/android/wallet/clientlog/LogContext;)V

    invoke-virtual {v0, v14}, Leodd;->a(Lepwn;)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/google/android/wallet/ui/common/FormEditText;->V(J)V

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    invoke-direct {v0, v1, v3, v7, v6}, Leodd;->S(C[CLjava/lang/String;Lcom/google/android/wallet/ui/common/FormEditText;)V

    invoke-virtual {v6, v5}, Lcom/google/android/wallet/ui/common/FormEditText;->S(Z)V

    invoke-virtual {v6, v12}, Lcom/google/android/wallet/ui/common/FormEditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v6, v14}, Leodd;->p(Lcom/google/android/wallet/ui/common/FormEditText;Lepwn;)V

    if-eq v1, v4, :cond_25

    const/16 v3, 0x2001

    if-eq v1, v13, :cond_26

    const/16 v5, 0x53

    if-eq v1, v5, :cond_26

    if-eq v1, v2, :cond_21

    packed-switch v1, :pswitch_data_0

    move/from16 v3, v17

    goto :goto_13

    :cond_21
    iget-object v3, v0, Leodd;->t:Lorg/json/JSONObject;

    const v5, 0x81001

    if-nez v3, :cond_23

    :cond_22
    :goto_12
    move v3, v5

    goto :goto_13

    :cond_23
    const-string v7, "zip"

    invoke-static {v3, v7}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_12

    :cond_24
    sget-object v7, Lenno;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_22

    const/4 v3, 0x3

    invoke-virtual {v6, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->setTextDirection(I)V

    goto :goto_13

    :cond_25
    :pswitch_0
    const/16 v3, 0x2071

    :cond_26
    :goto_13
    invoke-virtual {v6, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->setInputType(I)V

    iget-object v3, v0, Leodd;->L:Lepws;

    iget-boolean v3, v3, Lepws;->F:Z

    if-eqz v3, :cond_27

    invoke-virtual {v6, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_27
    iget-object v3, v0, Leodd;->O:Landroid/text/TextWatcher;

    invoke-virtual {v6, v3}, Lcom/google/android/wallet/ui/common/FormEditText;->D(Landroid/text/TextWatcher;)V

    :cond_28
    iget-object v3, v0, Leodd;->L:Lepws;

    new-instance v5, Lfnbh;

    iget-object v3, v3, Lepws;->C:Lfnbf;

    sget-object v7, Lepws;->b:Lfnbg;

    invoke-direct {v5, v3, v7}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const/16 v5, 0x8

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    instance-of v5, v6, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v5, :cond_2a

    xor-int/lit8 v3, v3, 0x1

    move-object v5, v6

    check-cast v5, Lcom/google/android/wallet/ui/common/FormEditText;

    iput-boolean v3, v5, Lcom/google/android/wallet/ui/common/FormEditText;->F:Z

    goto :goto_14

    :cond_2a
    instance-of v5, v6, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v5, :cond_2b

    xor-int/lit8 v3, v3, 0x1

    move-object v5, v6

    check-cast v5, Lcom/google/android/wallet/ui/common/FormSpinner;

    iput-boolean v3, v5, Lcom/google/android/wallet/ui/common/FormSpinner;->p:Z

    :cond_2b
    :goto_14
    const v3, 0x7f0b0af2

    if-eq v1, v4, :cond_34

    const/16 v4, 0x58

    if-eq v1, v4, :cond_33

    if-eq v1, v2, :cond_32

    if-eq v1, v13, :cond_31

    const/16 v2, 0x44

    if-eq v1, v2, :cond_30

    const/16 v2, 0x4e

    if-eq v1, v2, :cond_2f

    const/16 v2, 0x4f

    if-eq v1, v2, :cond_2e

    const/16 v2, 0x52

    if-eq v1, v2, :cond_2d

    const/16 v2, 0x53

    if-eq v1, v2, :cond_2c

    packed-switch v1, :pswitch_data_1

    goto :goto_15

    :pswitch_1
    const v16, 0x7f0b0af4

    goto :goto_15

    :pswitch_2
    const v16, 0x7f0b0af3

    :goto_15
    move/from16 v3, v16

    goto :goto_16

    :cond_2c
    const v16, 0x7f0b0af5

    goto :goto_15

    :cond_2d
    const v16, 0x7f0b0af6

    goto :goto_15

    :cond_2e
    const v16, 0x7f0b0af9

    goto :goto_15

    :cond_2f
    const v16, 0x7f0b0afc

    goto :goto_15

    :cond_30
    const v16, 0x7f0b0af7

    goto :goto_15

    :cond_31
    const v16, 0x7f0b0af8

    goto :goto_15

    :cond_32
    const v16, 0x7f0b0afb

    goto :goto_15

    :cond_33
    const v16, 0x7f0b0afd

    goto :goto_15

    :cond_34
    :goto_16
    :pswitch_3
    invoke-virtual {v6, v3}, Landroid/view/View;->setId(I)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v0, v0, Leodd;->c:Z

    invoke-virtual {v6, v0}, Landroid/view/View;->setEnabled(Z)V

    return-object v6

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Recipient name should not be created dynamically"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x31
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final O()Leodb;
    .locals 1

    const/16 v0, 0x53

    invoke-virtual {p0, v0}, Leodd;->d(C)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/widget/Spinner;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leodb;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final P()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Leodd;->t:Lorg/json/JSONObject;

    iget-object v1, p0, Leodd;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lenno;->n(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string v1, "lfmt"

    invoke-static {v0, v1}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string v1, "fmt"

    invoke-static {v0, v1}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_1
    const-string v7, "%n"

    const/4 v8, 0x1

    if-ge v5, v3, :cond_6

    aget-char v9, v0, v5

    if-eqz v6, :cond_4

    const-string v6, "%"

    invoke-static {v9, v6}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v6, v4

    goto :goto_3

    :cond_2
    invoke-static {v9}, Lenni;->a(C)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v9, v6}, La;->A(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/util/UnknownFormatConversionException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine AddressField for \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 v7, 0x25

    if-ne v9, v7, :cond_5

    move v6, v8

    goto :goto_3

    :cond_5
    invoke-static {v9}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    move v3, v4

    :goto_4
    if-ge v3, v0, :cond_8

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "%."

    invoke-virtual {v5, v6}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v4

    :goto_5
    if-ge v3, v2, :cond_a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    const/16 v7, 0x41

    if-ne v6, v7, :cond_9

    const/16 v5, 0x31

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v5, 0x33

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [C

    move v3, v4

    :goto_7
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    aput-char v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v3, 0x4e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_8
    if-ge v4, v1, :cond_f

    aget-char v3, v2, v4

    sget-object v5, Leodd;->X:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    iget v5, p0, Leodd;->s:I

    invoke-static {v5}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Leodd;->D(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Leodd;->Y:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_e
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/util/UnknownFormatConversionException;

    const-string v0, "Cannot convert null/empty formats"

    invoke-direct {p0, v0}, Ljava/util/UnknownFormatConversionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final Q()V
    .locals 5

    invoke-virtual {p0}, Leodd;->o()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leofz;

    if-eqz v4, :cond_0

    check-cast v3, Leofz;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v1}, Leofz;->nt(Ljava/lang/CharSequence;Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final R()V
    .locals 6

    iget-object v0, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v1, v0, :cond_2

    iget-object v4, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setNextFocusForwardId(I)V

    :cond_0
    move-object v2, v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Leodd;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->isFocusableInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Leodd;->l:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setNextFocusForwardId(I)V

    iget-object p0, p0, Leodd;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setNextFocusForwardId(I)V

    :cond_3
    return-void
.end method

.method private final S(C[CLjava/lang/String;Lcom/google/android/wallet/ui/common/FormEditText;)V
    .locals 9

    iget-object v0, p0, Leodd;->I:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x32

    if-eq p1, v0, :cond_1

    const/16 v0, 0x33

    if-eq p1, v0, :cond_1

    const/16 v0, 0x58

    if-eq p1, v0, :cond_1

    new-instance v0, Leodg;

    iget-object v2, p0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    iget v3, p0, Leodd;->s:I

    invoke-virtual {p0}, Leodd;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, Leodd;->I:Ljava/util/ArrayList;

    move-object v1, v0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Leodg;-><init>(Landroid/view/ContextThemeWrapper;ILjava/lang/String;C[CLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {p4, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Lcom/google/android/wallet/ui/common/FormEditText;->setThreshold(I)V

    new-instance p1, Leocw;

    invoke-direct {p1, p0, p4}, Leocw;-><init>(Leodd;Lcom/google/android/wallet/ui/common/FormEditText;)V

    iput-object p1, p4, Lcom/google/android/wallet/ui/common/FormEditText;->al:Leocw;

    :cond_1
    :goto_0
    return-void
.end method

.method private final T(ILjava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    iput-object v0, p0, Leodd;->H:Lorg/json/JSONObject;

    invoke-virtual {p0}, Leodd;->q()V

    new-instance v0, Leoda;

    invoke-direct {v0, p0}, Leoda;-><init>(Leodd;)V

    iget-object v1, p0, Leodd;->L:Lepws;

    iget-object v1, v1, Lepws;->L:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->d()I

    move-result v1

    const/4 v11, 0x1

    if-lez v1, :cond_5

    new-instance p3, Lennt;

    iget-object v2, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    iget-object v3, p0, Leodd;->Q:Lfjwt;

    iget-object v4, p0, Leodd;->P:Landroid/accounts/Account;

    invoke-virtual {p0}, Leodd;->e()Lcom/android/volley/RequestQueue;

    move-result-object v5

    iget-object v1, p0, Leodd;->L:Lepws;

    iget-object v1, v1, Lepws;->L:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v7

    iget-object v10, p0, Leodd;->af:Lcom/android/volley/Response$ErrorListener;

    move-object v1, p3

    move v6, p1

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v1 .. v10}, Lennt;-><init>(Lcom/google/android/chimera/Activity;Lfjwt;Landroid/accounts/Account;Lcom/android/volley/RequestQueue;I[BLjava/lang/String;Leoda;Lcom/android/volley/Response$ErrorListener;)V

    invoke-virtual {p0, v11}, Leodd;->u(Z)V

    iget-object p0, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f()V

    iget-object p0, p3, Lennt;->a:Lcom/google/android/chimera/Activity;

    invoke-static {p0}, Leobb;->a(Lcom/google/android/chimera/Activity;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lenpm;->o(Landroid/content/Context;Ljava/lang/String;)Lepvh;

    move-result-object p0

    iget-object p1, p3, Lennt;->a:Lcom/google/android/chimera/Activity;

    iget-object p2, p3, Lennt;->c:Landroid/accounts/Account;

    iget-object v0, p3, Lennt;->b:Lfjwt;

    invoke-static {p1, p2, v0}, Lenob;->a(Landroid/content/Context;Landroid/accounts/Account;Lfjwt;)Lenob;

    move-result-object v4

    sget-object p1, Lfjwc;->a:Lfjwc;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfjwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfjwc;->c:Lepvh;

    iget p0, p2, Lfjwc;->b:I

    or-int/2addr p0, v11

    iput p0, p2, Lfjwc;->b:I

    iget p0, p3, Lennt;->e:I

    invoke-static {p0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfjwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfjwc;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p2, Lfjwc;->b:I

    iput-object p0, p2, Lfjwc;->d:Ljava/lang/String;

    iget-object p0, p3, Lennt;->f:[B

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfjwc;

    iget v0, p2, Lfjwc;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p2, Lfjwc;->b:I

    iput-object p0, p2, Lfjwc;->e:Lfmzd;

    iget-object p0, p3, Lennt;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p3, Lennt;->g:Ljava/lang/String;

    const/16 p2, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {p0, p2, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lfjwc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfjwc;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Lfjwc;->b:I

    iput-object p0, p2, Lfjwc;->f:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lfjwc;

    new-instance p0, Lenoc;

    sget-object p1, Lfjwd;->a:Lfjwd;

    const/4 p2, 0x7

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lfncu;

    iget-object v8, p3, Lennt;->h:Lcom/android/volley/Response$ErrorListener;

    const-string v3, "addressmetadataservice/getaddressmetadata"

    move-object v2, p0

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lenoc;-><init>(Ljava/lang/String;Lenob;Ljava/lang/Object;Lfncu;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iget-object p1, p3, Lennt;->d:Lcom/android/volley/RequestQueue;

    invoke-virtual {p1, p0}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void

    :cond_5
    new-instance v7, Lennr;

    invoke-virtual {p0}, Leodd;->e()Lcom/android/volley/RequestQueue;

    move-result-object v2

    iget-object v6, p0, Leodd;->af:Lcom/android/volley/Response$ErrorListener;

    move-object v1, v7

    move v3, p1

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lennr;-><init>(Lcom/android/volley/RequestQueue;ILjava/lang/String;Leoda;Lcom/android/volley/Response$ErrorListener;)V

    invoke-virtual {p0, v11}, Leodd;->u(Z)V

    iget-object p0, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->f()V

    invoke-virtual {v7, p3}, Lennr;->c(Ljava/lang/String;)V

    return-void
.end method

.method private final U()V
    .locals 6

    const/16 v0, 0x5a

    invoke-virtual {p0, v0}, Leodd;->d(C)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Leofz;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-object v2, p0, Leodd;->ac:Leoix;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/FormEditText;->N(Leoiv;)V

    iput-object v3, p0, Leodd;->ac:Leoix;

    :cond_1
    new-instance v2, Leoix;

    const/4 v4, 0x0

    new-array v4, v4, [Leoiv;

    invoke-direct {v2, v4}, Leoix;-><init>([Leoiv;)V

    iput-object v2, p0, Leodd;->ac:Leoix;

    iget-object v2, p0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0, v0}, Leodd;->m(C)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f152c59

    invoke-virtual {v2, v4, v0}, Landroid/view/ContextThemeWrapper;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v2}, Lenno;->i(Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Leodd;->ac:Leoix;

    new-instance v5, Leojt;

    invoke-direct {v5, v0, v2}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {v4, v5}, Leoix;->c(Leoiv;)V

    :cond_2
    invoke-direct {p0}, Leodd;->O()Leodb;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Leodb;->e:Ljava/lang/String;

    invoke-static {v2}, Lenno;->j(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Leodd;->ac:Leoix;

    new-instance v5, Leojt;

    invoke-direct {v5, v0, v2}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {v4, v5}, Leoix;->c(Leoiv;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lenqf;->i:Lduij;

    invoke-virtual {v2}, Lduij;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Leodd;->t:Lorg/json/JSONObject;

    if-eqz v2, :cond_4

    const-string v4, "sub_zips"

    invoke-static {v2, v4}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, "~"

    const-string v5, "|"

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ").*"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_5

    iget-object v4, p0, Leodd;->ac:Leoix;

    new-instance v5, Leojt;

    invoke-direct {v5, v0, v2}, Leojt;-><init>(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)V

    invoke-virtual {v4, v5}, Leoix;->c(Leoiv;)V

    :cond_5
    :goto_1
    iget-object v0, p0, Leodd;->ac:Leoix;

    iget-object v0, v0, Leoix;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Leodd;->ac:Leoix;

    invoke-virtual {v1, p0}, Lcom/google/android/wallet/ui/common/FormEditText;->E(Leoiv;)V

    instance-of p0, v1, Landroid/widget/TextView;

    if-eqz p0, :cond_8

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Landroid/widget/TextView;->getError()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    return-void

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/wallet/ui/common/FormEditText;->ny()Z

    return-void

    :cond_9
    :goto_3
    iput-object v3, p0, Leodd;->ac:Leoix;

    return-void
.end method

.method private static final V(Landroid/view/View;Ljava/lang/String;ZI)V
    .locals 8

    if-eqz p0, :cond_f

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/wallet/ui/common/FormEditText;

    const/4 p2, 0x6

    if-ne p3, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_d

    move p3, p2

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/google/android/wallet/ui/common/FormEditText;->aa(Ljava/lang/CharSequence;I)V

    return-void

    :cond_1
    instance-of p3, p0, Landroid/widget/TextView;

    if-eqz p3, :cond_2

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of p3, p0, Landroid/widget/Spinner;

    if-eqz p3, :cond_e

    check-cast p0, Landroid/widget/Spinner;

    const/4 p3, 0x0

    if-nez p1, :cond_4

    instance-of p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz p1, :cond_3

    if-nez p2, :cond_3

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    return-void

    :cond_3
    invoke-virtual {p0, p3}, Landroid/widget/Spinner;->setSelection(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ArrayAdapter;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/widget/Spinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object v0

    check-cast v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v1

    move v2, p3

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_b

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Leohq;

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    move-object v5, v4

    check-cast v5, Leohq;

    invoke-interface {v5}, Leohq;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_5
    instance-of v5, v4, Leodb;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Leodb;

    iget-object v7, v5, Leodb;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v5, v5, Leodb;->a:Ljava/lang/String;

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v3, :cond_a

    instance-of p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz p1, :cond_9

    if-nez p2, :cond_8

    move-object p1, p0

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1, v2}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    move p2, p3

    goto :goto_3

    :cond_8
    move p2, v6

    :cond_9
    invoke-virtual {p0, v2}, Landroid/widget/Spinner;->setSelection(I)V

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    :goto_3
    if-nez v3, :cond_d

    instance-of p1, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz p1, :cond_c

    if-nez p2, :cond_c

    check-cast p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p0, p3}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    return-void

    :cond_c
    invoke-virtual {p0, p3}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unknown input type: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Input must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ljava/lang/String;Lfepy;Lorg/json/JSONObject;)Lfepy;
    .locals 11

    if-eqz p1, :cond_a

    iget-object v0, p1, Lfepy;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Lfepy;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, p1, Lfepy;->l:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p0, p1, Lfepy;->l:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    sget-object v0, Lenno;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-static {p2}, Lenno;->i(Lorg/json/JSONObject;)Ljava/util/regex/Pattern;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, "sub_zips"

    invoke-static {p2, v4}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    array-length v5, v4

    if-eqz v5, :cond_7

    aget-object p0, p0, v3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    move v7, v2

    move v6, v3

    move v8, v6

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v9, v4, v6

    invoke-static {v9}, Lenno;->j(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v7, v2, :cond_4

    if-le v9, v8, :cond_5

    :cond_4
    move v7, v6

    move v8, v9

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    if-ltz v7, :cond_7

    const-string p0, "sub_keys"

    invoke-static {p2, p0}, Lenno;->o(Lorg/json/JSONObject;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    array-length p2, p0

    if-ge v7, p2, :cond_7

    aget-object p0, p0, v7

    aput-object p0, v1, v3

    :cond_7
    :goto_1
    aget-object v0, v1, v3

    :cond_8
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lfepx;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p1, p0, Lfepx;->b:Lfnav;

    check-cast p1, Lfepy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lfepy;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lfepy;->b:I

    iput-object v0, p1, Lfepy;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfepy;

    return-object p0

    :cond_a
    :goto_3
    return-object p1
.end method

.method public static h(Landroid/util/SparseArray;)Lfepy;
    .locals 7

    sget-object v0, Lfepy;->a:Lfepy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfepx;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_11

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    int-to-char v3, v3

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v5, 0x31

    if-eq v3, v5, :cond_f

    const/16 v5, 0x32

    if-eq v3, v5, :cond_f

    const/16 v5, 0x43

    if-eq v3, v5, :cond_d

    const/16 v5, 0x58

    if-eq v3, v5, :cond_b

    const/16 v5, 0x5a

    if-eq v3, v5, :cond_9

    const/16 v5, 0x4e

    if-eq v3, v5, :cond_7

    const/16 v5, 0x4f

    if-eq v3, v5, :cond_5

    const/16 v5, 0x52

    if-eq v3, v5, :cond_3

    const/16 v5, 0x53

    if-eq v3, v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfepx;->b:Lfnav;

    check-cast v3, Lfepy;

    iget v5, v3, Lfepy;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lfepy;->b:I

    iput-object v4, v3, Lfepy;->f:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfepx;->b:Lfnav;

    check-cast v3, Lfepy;

    iget v5, v3, Lfepy;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfepy;->b:I

    iput-object v4, v3, Lfepy;->c:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfepx;->b:Lfnav;

    check-cast v3, Lfepy;

    iget v5, v3, Lfepy;->b:I

    const/high16 v6, 0x20000

    or-int/2addr v5, v6

    iput v5, v3, Lfepy;->b:I

    iput-object v4, v3, Lfepy;->r:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfepx;->b:Lfnav;

    check-cast v3, Lfepy;

    iget v5, v3, Lfepy;->b:I

    const/high16 v6, 0x40000

    or-int/2addr v5, v6

    iput v5, v3, Lfepy;->b:I

    iput-object v4, v3, Lfepy;->s:Ljava/lang/String;

    goto :goto_1

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v4, v0, Lfepx;->b:Lfnav;

    check-cast v4, Lfepy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfepy;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v4, Lfepy;->b:I

    iput-object v3, v4, Lfepy;->l:Ljava/lang/String;

    goto :goto_1

    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v3, v0, Lfepx;->b:Lfnav;

    check-cast v3, Lfepy;

    iget v5, v3, Lfepy;->b:I

    or-int/lit16 v5, v5, 0x2000

    iput v5, v3, Lfepy;->b:I

    iput-object v4, v3, Lfepy;->m:Ljava/lang/String;

    goto :goto_1

    :cond_d
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v3, v0, Lfepx;->b:Lfnav;

    check-cast v3, Lfepy;

    iget v5, v3, Lfepy;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v3, Lfepy;->b:I

    iput-object v4, v3, Lfepy;->h:Ljava/lang/String;

    goto :goto_1

    :cond_f
    invoke-virtual {v0, v4}, Lfepx;->a(Ljava/lang/String;)V

    :cond_10
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfepy;

    return-object p0
.end method

.method static n(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/widget/Spinner;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/widget/Spinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Leohq;

    if-eqz v0, :cond_1

    check-cast p0, Leohq;

    invoke-interface {p0}, Leohq;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown input type: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Input must not be null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 7

    const/16 v0, 0x43

    invoke-direct {p0, v0}, Leodd;->M(C)I

    move-result v1

    iget-object v2, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Leodd;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Leodd;->P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    iget-object v5, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string v6, "require"

    invoke-static {v5, v6}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v0, v4, v5, v2}, Leodd;->N(C[CLjava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v4, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v4, v2, v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->b(Landroid/view/View;Landroid/view/View;)V

    iget-object v2, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Leodd;->R()V

    :cond_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v3, p0, v1}, Leodd;->V(Landroid/view/View;Ljava/lang/String;ZI)V

    return-void
.end method

.method protected final B()Z
    .locals 1

    iget-object v0, p0, Leodd;->j:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/CheckboxView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leodd;->j:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {p0}, Leoek;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 0

    iget p0, p0, Leodd;->D:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Leodd;->L:Lepws;

    iget-object v0, v0, Lepws;->L:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leodd;->L:Lepws;

    iget-object p0, p0, Lepws;->x:Lfnbo;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final E(Z)Z
    .locals 2

    iget-boolean v0, p0, Leodd;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leodd;->E:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Leodd;->v:Z

    iput-boolean v1, p0, Leodd;->E:Z

    invoke-virtual {p0}, Leodd;->x()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Leodd;->g:Landroid/widget/LinearLayout;

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->requestFocus(I)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method protected final H(Lepwt;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p3, :cond_0

    const/16 p3, 0x4e

    invoke-static {p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p3, p0, Leodd;->L:Lepws;

    new-instance v1, Lfnbh;

    iget-object p3, p3, Lepws;->C:Lfnbf;

    sget-object v2, Lepws;->b:Lfnbg;

    invoke-direct {v1, p3, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lepwn;

    sget-object v2, Lenno;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v2, Lenno;->a:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p3, p1, Lepwt;->f:Lfepy;

    if-nez p3, :cond_3

    sget-object p3, Lfepy;->a:Lfepy;

    :cond_3
    iget-object p3, p3, Lfepy;->c:Ljava/lang/String;

    invoke-virtual {p0, p3}, Leodd;->D(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Leodd;->Z:[Ljava/lang/Character;

    invoke-static {v0, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_4
    const-string p3, "\n"

    if-nez p2, :cond_5

    move-object p2, p3

    :cond_5
    iget-object v1, p1, Lepwt;->f:Lfepy;

    if-nez v1, :cond_6

    sget-object v1, Lfepy;->a:Lfepy;

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [C

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_7

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    aput-char v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v1, p2, v0, v3}, Lennj;->c(Lfepy;Ljava/lang/String;[C[C)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Leodd;->L:Lepws;

    iget-boolean v1, v0, Lepws;->y:Z

    if-eqz v1, :cond_b

    new-instance v1, Lfnbh;

    iget-object v0, v0, Lepws;->C:Lfnbf;

    sget-object v2, Lepws;->b:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v0, Lepwn;->i:Lepwn;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    if-nez p4, :cond_9

    move-object p4, p3

    :cond_9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_a
    iget-object p1, p1, Lepwt;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_b
    :goto_2
    if-nez p5, :cond_c

    move-object p5, p3

    :cond_c
    iget-object p0, p0, Leodd;->m:[Landroid/view/View;

    array-length p1, p0

    :goto_3
    if-ge v4, p1, :cond_f

    aget-object p3, p0, v4

    invoke-static {p3}, Leoih;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_e

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_d

    invoke-virtual {p2, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_d
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_f
    return-object p2
.end method

.method public final I()V
    .locals 1

    iget-object v0, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    invoke-static {p0, v0}, Leoif;->ai(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final J(Lfepy;I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Leodd;->g:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    iput-object v2, p0, Leodd;->K:Lfepy;

    iput v1, p0, Leodd;->V:I

    iput v0, p0, Leodd;->s:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leodd;->u:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p1, Lfepy;->a:Lfepy;

    :cond_1
    iget-object v3, p1, Lfepy;->c:Ljava/lang/String;

    invoke-static {v3}, Lenny;->b(Ljava/lang/String;)I

    move-result v3

    iput-object p1, p0, Leodd;->K:Lfepy;

    iput p2, p0, Leodd;->V:I

    iget-object p1, p1, Lfepy;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Leodd;->K:Lfepy;

    iget-object p1, p1, Lfepy;->e:Ljava/lang/String;

    iput-object p1, p0, Leodd;->u:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Leodd;->g:Landroid/widget/LinearLayout;

    if-nez p1, :cond_3

    iput v3, p0, Leodd;->s:I

    return-void

    :cond_3
    iget p1, p0, Leodd;->s:I

    if-ne v3, p1, :cond_8

    invoke-virtual {p0}, Leodd;->C()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Leodd;->t:Lorg/json/JSONObject;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p2, p0, Leodd;->u:Ljava/lang/String;

    invoke-static {p1, p2}, Lenno;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    iget p2, p0, Leodd;->s:I

    iget-object v0, p0, Leodd;->u:Ljava/lang/String;

    invoke-direct {p0, p2, v0, p1}, Leodd;->T(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string p2, "id"

    invoke-static {p1, p2}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "--"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string p2, "lang"

    invoke-static {p1, p2}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Leodd;->u:Ljava/lang/String;

    invoke-static {p1, p2}, Lenno;->l(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    iget p1, p0, Leodd;->s:I

    iget-object p2, p0, Leodd;->u:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v2}, Leodd;->T(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_0
    iget-object p1, p0, Leodd;->K:Lfepy;

    iget p2, p0, Leodd;->V:I

    invoke-virtual {p0, p1, p2}, Leodd;->L(Lfepy;I)V

    iput-object v2, p0, Leodd;->K:Lfepy;

    iput v1, p0, Leodd;->V:I

    return-void

    :cond_8
    if-nez p1, :cond_9

    iput v3, p0, Leodd;->s:I

    return-void

    :cond_9
    invoke-virtual {p0, v3, v0}, Leodd;->y(IZ)V

    return-void
.end method

.method public final K(Ljava/lang/String;I)V
    .locals 0

    iget-object p0, p0, Leodd;->l:Landroid/widget/TextView;

    invoke-static {p0, p1, p2}, Leoif;->ao(Landroid/widget/TextView;Ljava/lang/String;I)V

    return-void
.end method

.method final L(Lfepy;I)V
    .locals 5

    iget-object v0, p0, Leodd;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {p1, v4}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v1, p2}, Leodd;->V(Landroid/view/View;Ljava/lang/String;ZI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final a(Lepwn;)J
    .locals 5

    sget-object v0, Lepwn;->b:Lepwn;

    const-wide/16 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Leodd;->L:Lepws;

    iget-wide v3, v0, Lepws;->K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide v3

    :cond_1
    :goto_0
    sget-object v0, Lepwn;->c:Lepwn;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Leodd;->L:Lepws;

    iget-wide v3, v0, Lepws;->J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-wide v3

    :cond_3
    :goto_1
    sget-object v0, Lepwn;->l:Lepwn;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Leodd;->L:Lepws;

    iget-wide v3, v0, Lepws;->I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    return-wide v3

    :cond_5
    :goto_2
    iget-object p0, p0, Leodd;->L:Lepws;

    iget v0, p0, Lepws;->e:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object p0, p0, Lepws;->f:Lepyq;

    if-nez p0, :cond_6

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_6
    iget-wide v0, p0, Lepyq;->d:J

    goto :goto_3

    :cond_7
    iget-wide v0, p0, Lepws;->h:J

    :goto_3
    iget p0, p1, Lepwn;->q:I

    invoke-static {v0, v1, p0}, Lenng;->b(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ax(Leqie;)Z
    .locals 4

    iget-wide v0, p1, Leqie;->d:J

    sget-object v2, Lepwn;->b:Lepwn;

    invoke-virtual {p0, v2}, Leodd;->a(Lepwn;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-wide v0, p1, Leqie;->d:J

    iget-object p0, p0, Leodd;->L:Lepws;

    iget-wide v2, p0, Lepws;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v1, p1, Leqie;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid trigger component %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget p0, p0, Leodd;->s:I

    invoke-static {p0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lenqm;->h(Leqie;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b()Landroid/util/SparseArray;
    .locals 5

    iget-object v0, p0, Leodd;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-static {v3}, Leodd;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Leodd;->s:I

    if-eqz p0, :cond_2

    const/16 v0, 0x52

    invoke-static {p0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public final c()Landroid/util/SparseArray;
    .locals 4

    invoke-virtual {p0}, Leodd;->b()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    int-to-char v2, v2

    invoke-virtual {p0, v2}, Leodd;->d(C)Landroid/view/View;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/Spinner;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method final d(C)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1}, Leodd;->M(C)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lcom/android/volley/RequestQueue;
    .locals 0

    iget-object p0, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    invoke-virtual {p0}, Lcom/google/android/chimera/FragmentActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lenoa;->a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Leodd;->t:Lorg/json/JSONObject;

    iget-object v1, p0, Leodd;->u:Ljava/lang/String;

    invoke-static {v0, v1}, Lenno;->n(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leodd;->u:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string v0, "lang"

    invoke-static {p0, v0}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final kH(Ljava/util/ArrayList;)V
    .locals 13

    sget-object v0, Lepwn;->b:Lepwn;

    invoke-virtual {p0, v0}, Leodd;->a(Lepwn;)J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_b

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lenqk;

    iget-object v5, v4, Lenqk;->a:Leqie;

    iget-wide v6, v5, Leqie;->d:J

    cmp-long v8, v6, v0

    const-string v9, "Invalid trigger type %s"

    const/4 v10, 0x1

    if-nez v8, :cond_3

    iget v5, v5, Leqie;->e:I

    invoke-static {v5}, Leqia;->a(I)I

    move-result v5

    if-nez v5, :cond_0

    move v5, v10

    :cond_0
    add-int/lit8 v5, v5, -0x1

    if-eq v5, v10, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_8

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v4, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v10, v0

    :goto_1
    add-int/lit8 v10, v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v5, p0, Leodd;->ab:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    iget-object v8, p0, Leodd;->L:Lepws;

    iget-wide v11, v8, Lepws;->h:J

    cmp-long v6, v6, v11

    if-nez v6, :cond_a

    iget v6, v5, Leqie;->e:I

    invoke-static {v6}, Leqia;->a(I)I

    move-result v6

    if-nez v6, :cond_4

    move v6, v10

    :cond_4
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v10, :cond_6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v4, Lenqk;->a:Leqie;

    iget v0, v0, Leqie;->e:I

    invoke-static {v0}, Leqia;->a(I)I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move v10, v0

    :goto_2
    add-int/lit8 v10, v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v9, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v6, v5, Leqie;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_7

    iget-object v5, v5, Leqie;->c:Ljava/lang/Object;

    check-cast v5, Leqic;

    goto :goto_3

    :cond_7
    sget-object v5, Leqic;->a:Leqic;

    :goto_3
    iget v5, v5, Leqic;->b:I

    and-int/2addr v5, v10

    if-nez v5, :cond_9

    iget-object v5, p0, Leodd;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Address form only supports value changed triggers with null newValue"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, v4, Lenqk;->a:Leqie;

    iget-wide v0, v0, Leqie;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid trigger component %d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    return-void
.end method

.method public final kR(Lenql;)V
    .locals 0

    iput-object p1, p0, Leodd;->M:Lenql;

    return-void
.end method

.method public final m(C)Ljava/lang/String;
    .locals 6

    const/16 v0, 0x4e

    if-eq p1, v0, :cond_1b

    iget-object v1, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    iget-object p0, p0, Leodd;->t:Lorg/json/JSONObject;

    sget-object v2, Lenno;->a:Landroid/util/SparseArray;

    const/16 v2, 0x41

    const v3, 0x7f152c30

    if-eq p1, v2, :cond_1a

    const/16 v2, 0x58

    if-eq p1, v2, :cond_19

    const/16 v2, 0x5a

    if-eq p1, v2, :cond_15

    const/16 v2, 0x43

    const v4, 0x7f152c35

    const-string v5, "district"

    if-eq p1, v2, :cond_11

    const/16 v2, 0x44

    if-eq p1, v2, :cond_10

    if-eq p1, v0, :cond_f

    const/16 v0, 0x4f

    if-eq p1, v0, :cond_e

    const/16 v0, 0x52

    if-eq p1, v0, :cond_d

    const/16 v0, 0x53

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_0

    :pswitch_0
    const-string p0, ""

    return-object p0

    :pswitch_1
    const p0, 0x7f152c31

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "state_name_type"

    invoke-static {p0, p1}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "state"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p0, 0x7f152c3e

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_1
    const-string p1, "area"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p0, 0x7f152c32

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_2
    const-string p1, "county"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p0, 0x7f152c33

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_3
    const-string p1, "department"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p0, 0x7f152c34

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_5
    const-string p1, "do_si"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const p0, 0x7f152c36

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_6
    const-string p1, "emirate"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const p0, 0x7f152c37

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_7
    const-string p1, "island"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p0, 0x7f152c38

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_8
    const-string p1, "oblast"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p0, 0x7f152c39

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_9
    const-string p1, "parish"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const p0, 0x7f152c3a

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_a
    const-string p1, "prefecture"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const p0, 0x7f152c3b

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_b
    const-string p1, "region"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    const p0, 0x7f152c3d

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_c
    const p0, 0x7f152c3c

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_d
    const p0, 0x7f152c3f

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const p0, 0x7f152c43

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const p0, 0x7f152c47

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_10
    const p0, 0x7f152c40

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p1, "locality_name_type"

    invoke-static {p0, p1}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_12
    const-string p1, "post_town"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    const p0, 0x7f152c45

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_13
    const-string p1, "suburb"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_14

    const p0, 0x7f152c49

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_14
    const p0, 0x7f152c42

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_15
    const-string p1, "zip_name_type"

    invoke-static {p0, p1}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "zip"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_16

    const p0, 0x7f152c4a

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_16
    const-string p1, "pin"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    const p0, 0x7f152c44

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_17
    const-string p1, "eircode"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const p0, 0x7f152c41

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_18
    const p0, 0x7f152c46

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_19
    const p0, 0x7f152c48

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    iget-object p0, p0, Leodd;->L:Lepws;

    iget-object p0, p0, Lepws;->A:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Leodd;->F:Lepwt;

    iget-object v1, v1, Lepwt;->f:Lfepy;

    if-nez v1, :cond_0

    sget-object v1, Lfepy;->a:Lfepy;

    :cond_0
    iget-object v2, p0, Leodd;->L:Lepws;

    iget-object v2, v2, Lepws;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    new-instance v2, Leofy;

    iget-object v5, p0, Leodd;->j:Lcom/google/android/wallet/ui/common/CheckboxView;

    iget-object v6, p0, Leodd;->F:Lepwt;

    iget-boolean v6, v6, Lepwt;->i:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Leodd;->B()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Leodd;->L:Lepws;

    new-instance v5, Lfnbh;

    iget-object v2, v2, Lepws;->C:Lfnbf;

    sget-object v6, Lepws;->b:Lfnbg;

    invoke-direct {v5, v2, v6}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v2, Lepwn;->c:Lepwn;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Leofy;

    iget-object v5, p0, Leodd;->h:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-static {v1, v6}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Leodd;->L:Lepws;

    new-instance v5, Lfnbh;

    iget-object v2, v2, Lepws;->C:Lfnbf;

    sget-object v6, Lepws;->b:Lfnbg;

    invoke-direct {v5, v2, v6}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v2, Lepwn;->b:Lepwn;

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Leofy;

    iget-object v5, p0, Leodd;->k:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-object v6, p0, Leodd;->F:Lepwt;

    iget-object v6, v6, Lepwt;->f:Lfepy;

    if-nez v6, :cond_3

    sget-object v6, Lfepy;->a:Lfepy;

    :cond_3
    iget-object v6, v6, Lfepy;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v6}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_6

    iget-object v7, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lenno;->a:Landroid/util/SparseArray;

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lepwn;

    sget-object v10, Lepwn;->c:Lepwn;

    if-eq v9, v10, :cond_5

    iget-object v10, p0, Leodd;->L:Lepws;

    new-instance v11, Lfnbh;

    iget-object v10, v10, Lepws;->C:Lfnbf;

    sget-object v12, Lepws;->b:Lfnbg;

    invoke-direct {v11, v10, v12}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v9, Leofy;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-static {v1, v8}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v3, v4, v7, v8}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Leodd;->l:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    new-instance v2, Leofy;

    iget-object v6, p0, Leodd;->F:Lepwt;

    iget-object v6, v6, Lepwt;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1, v6}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    iget-object v1, p0, Leodd;->m:[Landroid/view/View;

    array-length v2, v1

    if-ge v5, v2, :cond_8

    aget-object v1, v1, v5

    iget-object v2, p0, Leodd;->L:Lepws;

    iget-object v2, v2, Lepws;->z:Lfnbo;

    invoke-interface {v2, v5}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqln;

    invoke-static {v2}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v2

    new-instance v6, Leofy;

    invoke-direct {v6, v3, v4, v1, v2}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_8
    return-object v0
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-virtual {p0}, Leodd;->x()V

    invoke-direct {p0}, Leodd;->Q()V

    iget-object p0, p0, Leodd;->C:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_0

    check-cast p0, Leocn;

    invoke-virtual {p0}, Leocn;->H()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leodd;->q:Landroid/widget/ImageButton;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Leodd;->r()V

    return-void

    :cond_0
    iget-object v0, p0, Leodd;->n:Landroid/view/View;

    if-ne p1, v0, :cond_1

    const p1, 0x1

    invoke-virtual {p0, p1}, Leodd;->E(Z)Z

    :cond_1
    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    new-instance p2, Leocx;

    invoke-direct {p2, p0}, Leocx;-><init>(Leodd;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Character;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    const/16 p2, 0x53

    if-ne p1, p2, :cond_5

    iget p1, p0, Leodd;->s:I

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Leodd;->U()V

    invoke-direct {p0}, Leodd;->O()Leodb;

    move-result-object p1

    iget-object p2, p0, Leodd;->H:Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    const-string p3, "key"

    invoke-static {p2, p3}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p1, Leodb;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Leodd;->H:Lorg/json/JSONObject;

    iput-object p0, p1, Leodb;->f:Lorg/json/JSONObject;

    return-void

    :cond_2
    :goto_0
    iget-object p1, p1, Leodb;->f:Lorg/json/JSONObject;

    iput-object p1, p0, Leodd;->H:Lorg/json/JSONObject;

    invoke-virtual {p0}, Leodd;->q()V

    const/16 p1, 0x43

    invoke-virtual {p0, p1}, Leodd;->d(C)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Leodd;->O()Leodb;

    move-result-object p1

    iget-boolean p2, p1, Leodb;->b:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Leodb;->f:Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p2, Lennp;

    iget p3, p0, Leodd;->s:I

    iget-object p4, p1, Leodb;->a:Ljava/lang/String;

    new-instance p5, Leocz;

    invoke-direct {p5, p0, p1}, Leocz;-><init>(Leodd;Leodb;)V

    new-instance p1, Leocp;

    invoke-direct {p1, p0}, Leocp;-><init>(Leodd;)V

    invoke-direct {p2, p3, p4, p5, p1}, Lennp;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    iput-object p2, p0, Leodd;->ae:Lennp;

    invoke-virtual {p0}, Leodd;->e()Lcom/android/volley/RequestQueue;

    move-result-object p1

    iget-object p0, p0, Leodd;->ae:Lennp;

    invoke-virtual {p1, p0}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Leodd;->A()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method public final p(Lcom/google/android/wallet/ui/common/FormEditText;Lepwn;)V
    .locals 2

    iget-object p0, p0, Leodd;->L:Lepws;

    iget-object p0, p0, Lepws;->D:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lepwr;

    iget v1, v0, Lepwr;->b:I

    invoke-static {v1}, Lepwn;->b(I)Lepwn;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lepwn;->a:Lepwn;

    :cond_1
    if-ne v1, p2, :cond_0

    iget-object v1, v0, Lepwr;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lepwr;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/common/FormEditText;->P(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Leodd;->ae:Lennp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/volley/Request;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Leodd;->ae:Lennp;

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 8

    iget-boolean v0, p0, Leodd;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leodd;->E:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sget-object v0, Lfepy;->a:Lfepy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfepx;

    iget v1, p0, Leodd;->s:I

    invoke-static {v1}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfepx;->b:Lfnav;

    check-cast v2, Lfepy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfepy;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lfepy;->b:I

    iput-object v1, v2, Lfepy;->c:Ljava/lang/String;

    iget-object v1, p0, Leodd;->u:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfepx;->b:Lfnav;

    check-cast v2, Lfepy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfepy;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lfepy;->b:I

    iput-object v1, v2, Lfepy;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfepy;

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1}, Leodd;->J(Lfepy;I)V

    iget-object v0, p0, Leodd;->L:Lepws;

    iget-boolean v0, v0, Lepws;->y:Z

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v1}, Leodd;->K(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, Leodd;->L:Lepws;

    iget-object v0, v0, Lepws;->z:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Leodd;->m:[Landroid/view/View;

    array-length v3, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_6

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    sget v7, Leoif;->b:I

    instance-of v7, v6, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-virtual {v6, v2, v1}, Lcom/google/android/wallet/ui/common/FormEditText;->m(Ljava/lang/CharSequence;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v4}, Leodd;->E(Z)Z

    return-void
.end method

.method public final s(Z)V
    .locals 4

    iput-boolean p1, p0, Leodd;->c:Z

    iget-object v0, p0, Leodd;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Leodd;->C()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v1, p0, Leodd;->j:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v1, p1}, Leoek;->setEnabled(Z)V

    iget-object v1, p0, Leodd;->k:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {v1, p1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->setEnabled(Z)V

    iget-object v1, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Leodd;->m:[Landroid/view/View;

    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    iget-object p0, p0, Leodd;->l:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final t(Landroid/view/View;Lfepy;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_4

    iget-object v6, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v4, :cond_1

    if-ne v6, p1, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-static {p2, v7}, Lennj;->a(Lfepy;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, p0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v7, v9}, Lenno;->k(CLorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6}, Leodd;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    const/4 v7, 0x5

    invoke-static {v6, v8, v5, v7}, Leodd;->V(Landroid/view/View;Ljava/lang/String;ZI)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    goto/16 :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    move-object v3, p2

    move v1, v2

    :goto_3
    if-ge v1, p1, :cond_b

    iget-object v4, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Leodd;->n(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    instance-of v7, v4, Leofz;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Leofz;

    invoke-interface {v7}, Leofz;->ny()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move v7, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v7, v5

    :goto_5
    if-nez v3, :cond_a

    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, p2

    goto :goto_7

    :cond_9
    :goto_6
    move-object v3, v4

    :cond_a
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_b
    if-nez v3, :cond_d

    iget-object p1, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    const/16 p2, 0x82

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_c
    invoke-virtual {p0}, Leodd;->I()V

    return-void

    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    instance-of p0, v3, Landroid/widget/EditText;

    if-eqz p0, :cond_e

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_e
    :goto_8
    return-void
.end method

.method public final u(Z)V
    .locals 4

    iget v0, p0, Leodd;->D:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    add-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Leodd;->D:I

    if-eqz p1, :cond_1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-boolean p1, p0, Leodd;->c:Z

    invoke-virtual {p0, p1}, Leodd;->s(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final v(Lorg/json/JSONObject;)V
    .locals 12

    invoke-static {p1}, Lenno;->a(Lorg/json/JSONObject;)I

    move-result v0

    iget v1, p0, Leodd;->s:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Leodd;->K:Lfepy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Leodd;->c()Landroid/util/SparseArray;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iput-object p1, p0, Leodd;->t:Lorg/json/JSONObject;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Leodd;->I:Ljava/util/ArrayList;

    iget-object p1, p0, Leodd;->L:Lepws;

    new-instance v3, Lfnbh;

    iget-object p1, p1, Lepws;->H:Lfnbf;

    sget-object v4, Lepws;->c:Lfnbg;

    invoke-direct {v3, p1, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object p1, Lepwj;->c:Lepwj;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Leodd;->J:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Leodd;->I:Ljava/util/ArrayList;

    new-instance v3, Lennw;

    iget-object v4, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    iget-object v5, p0, Leodd;->J:Ljava/util/ArrayList;

    invoke-direct {v3, v4, v5}, Lennw;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Leodd;->L:Lepws;

    new-instance v3, Lfnbh;

    iget-object p1, p1, Lepws;->H:Lfnbf;

    sget-object v4, Lepws;->c:Lfnbg;

    invoke-direct {v3, p1, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object p1, Lepwj;->b:Lepwj;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Leodd;->I:Ljava/util/ArrayList;

    new-instance v3, Lenns;

    iget-object v4, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    invoke-direct {v3, v4}, Lenns;-><init>(Lcom/google/android/chimera/Activity;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p1, p0, Leodd;->L:Lepws;

    new-instance v3, Lfnbh;

    iget-object p1, p1, Lepws;->H:Lfnbf;

    sget-object v4, Lepws;->c:Lfnbg;

    invoke-direct {v3, p1, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object p1, Lepwj;->d:Lepwj;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, p0, Leodd;->s:I

    invoke-static {p1}, Lennu;->e(I)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Leodd;->I:Ljava/util/ArrayList;

    new-instance v3, Lennu;

    iget-object v4, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    invoke-virtual {p0}, Leodd;->e()Lcom/android/volley/RequestQueue;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lennu;-><init>(Lcom/google/android/chimera/Activity;Lcom/android/volley/RequestQueue;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p1, p0, Leodd;->L:Lepws;

    new-instance v3, Lfnbh;

    iget-object p1, p1, Lepws;->H:Lfnbf;

    sget-object v4, Lepws;->c:Lfnbg;

    invoke-direct {v3, p1, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object p1, Lepwj;->f:Lepwj;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Leodd;->I:Ljava/util/ArrayList;

    new-instance v3, Lennx;

    iget-object v4, p0, Leodd;->W:Lcom/google/android/chimera/FragmentActivity;

    iget-object v5, p0, Leodd;->Q:Lfjwt;

    iget-object v6, p0, Leodd;->P:Landroid/accounts/Account;

    invoke-virtual {p0}, Leodd;->e()Lcom/android/volley/RequestQueue;

    move-result-object v7

    invoke-direct {v3, v4, v5, v6, v7}, Lennx;-><init>(Lcom/google/android/chimera/Activity;Lfjwt;Landroid/accounts/Account;Lcom/android/volley/RequestQueue;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Leodd;->P()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Leodd;->t:Lorg/json/JSONObject;

    const-string v4, "require"

    invoke-static {v3, v4}, Lenno;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v6, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_8

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-virtual {p1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toCharArray()[C

    move-result-object v9

    const/16 v10, 0x4e

    if-ne v8, v10, :cond_7

    iget-object v8, p0, Leodd;->h:Landroid/widget/TextView;

    instance-of v11, v8, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v11, :cond_6

    check-cast v8, Lcom/google/android/wallet/ui/common/FormEditText;

    invoke-direct {p0, v10, v9, v3, v8}, Leodd;->S(C[CLjava/lang/String;Lcom/google/android/wallet/ui/common/FormEditText;)V

    iget-object v8, p0, Leodd;->h:Landroid/widget/TextView;

    iget-boolean v9, p0, Leodd;->c:Z

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_6
    iget-object v8, p0, Leodd;->r:Ljava/util/ArrayList;

    iget-object v9, p0, Leodd;->h:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {p0, v8, v9, v3, v2}, Leodd;->N(C[CLjava/lang/String;Landroid/view/View;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Leodd;->Q()V

    iget-object p1, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p1, v5}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->d(Ljava/util/ArrayList;)V

    iget-object p1, p0, Leodd;->B:Leofu;

    if-eqz p1, :cond_9

    const/16 v3, 0xc

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, v3, v4}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_9
    invoke-direct {p0}, Leodd;->U()V

    invoke-direct {p0}, Leodd;->R()V

    iget-object p1, p0, Leodd;->g:Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    if-eqz p1, :cond_c

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    iget-object p1, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v4, v6

    :goto_3
    if-ge v4, p1, :cond_c

    iget-object v5, p0, Leodd;->r:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Character;

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v5, v7, v6, v3}, Leodd;->V(Landroid/view/View;Ljava/lang/String;ZI)V

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    iget-object p1, p0, Leodd;->K:Lfepy;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lfepy;->c:Ljava/lang/String;

    invoke-static {p1}, Lenny;->a(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v0, :cond_d

    iget-object p1, p0, Leodd;->K:Lfepy;

    iget v0, p0, Leodd;->V:I

    invoke-virtual {p0, p1, v0}, Leodd;->L(Lfepy;I)V

    iput-object v2, p0, Leodd;->K:Lfepy;

    iput v3, p0, Leodd;->V:I

    :cond_d
    const/16 p1, 0x53

    invoke-virtual {p0, p1}, Leodd;->d(C)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/Spinner;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1, v3}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leodb;

    iget-boolean v0, v0, Leodb;->b:Z

    if-eqz v0, :cond_f

    instance-of v0, p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_e

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {p1, v3}, Lcom/google/android/wallet/ui/common/FormSpinner;->j(I)V

    goto :goto_5

    :cond_e
    invoke-virtual {p1, v3}, Landroid/widget/Spinner;->setSelection(I)V

    :cond_f
    :goto_5
    iget-object p1, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->e()V

    invoke-direct {p0}, Leodd;->U()V

    return-void
.end method

.method public final w()V
    .locals 4

    iget v0, p0, Leodd;->s:I

    invoke-static {v0}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Leodd;->F:Lepwt;

    iget-object v1, v1, Lepwt;->f:Lfepy;

    if-nez v1, :cond_0

    sget-object v1, Lfepy;->a:Lfepy;

    :cond_0
    iget-object v1, v1, Lfepy;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Leodd;->L:Lepws;

    iget v2, v1, Lepws;->e:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget-object v1, v1, Lepws;->f:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lepws;->g:Ljava/lang/String;

    :goto_0
    const-string v2, "EventListener.EXTRA_FORM_ID"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EventListener.EXTRA_FIELD_ID"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Leodd;->B:Leofu;

    if-eqz v1, :cond_3

    const/4 v2, 0x3

    invoke-interface {v1, v2, v0}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_3
    sget-object v0, Lenqf;->h:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Leodd;->M:Lenql;

    if-eqz v0, :cond_4

    iget-object v1, p0, Leodd;->ab:Ljava/util/ArrayList;

    iget v2, p0, Leodd;->s:I

    invoke-static {v2}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lenqm;->f(Lenql;Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Leodd;->k:Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget v1, p0, Leodd;->s:I

    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->g(I)V

    iget-object v0, p0, Leodd;->t:Lorg/json/JSONObject;

    invoke-static {v0}, Lenno;->a(Lorg/json/JSONObject;)I

    move-result v0

    iget v1, p0, Leodd;->s:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Leodd;->t:Lorg/json/JSONObject;

    invoke-virtual {p0, v0}, Leodd;->v(Lorg/json/JSONObject;)V

    return-void

    :cond_5
    iget-object v0, p0, Leodd;->u:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v0, v2}, Leodd;->T(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x()V
    .locals 7

    iget-object v0, p0, Leodd;->j:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/CheckboxView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Leodd;->j:Lcom/google/android/wallet/ui/common/CheckboxView;

    invoke-virtual {v0}, Leoek;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/16 v2, 0x8

    if-nez v0, :cond_2

    iget-boolean v3, p0, Leodd;->v:Z

    if-nez v3, :cond_2

    iget-object v3, p0, Leodd;->L:Lepws;

    new-instance v4, Lfnbh;

    iget-object v3, v3, Lepws;->C:Lfnbf;

    sget-object v5, Lepws;->b:Lfnbg;

    invoke-direct {v4, v3, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v3, Lepwn;->c:Lepwn;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Leodd;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, p0, Leodd;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-nez v0, :cond_4

    iget-boolean v3, p0, Leodd;->v:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Leodd;->L:Lepws;

    new-instance v4, Lfnbh;

    iget-object v3, v3, Lepws;->C:Lfnbf;

    sget-object v5, Lepws;->b:Lfnbg;

    invoke-direct {v4, v3, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v3, Lepwn;->b:Lepwn;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, p0, Leodd;->k:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {v3, v1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->setVisibility(I)V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v3, p0, Leodd;->k:Lcom/google/android/wallet/ui/common/RegionCodeView;

    invoke-virtual {v3, v2}, Lcom/google/android/wallet/ui/common/RegionCodeView;->setVisibility(I)V

    :goto_4
    if-nez v0, :cond_6

    iget-boolean v3, p0, Leodd;->v:Z

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    iget-object v3, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v3, v1}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->setVisibility(I)V

    goto :goto_6

    :cond_6
    :goto_5
    iget-object v3, p0, Leodd;->i:Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/wallet/ui/address/DynamicAddressFieldsLayout;->setVisibility(I)V

    :goto_6
    iget-object v3, p0, Leodd;->L:Lepws;

    iget-boolean v4, v3, Lepws;->y:Z

    if-eqz v4, :cond_9

    if-nez v0, :cond_8

    iget-boolean v4, p0, Leodd;->v:Z

    if-nez v4, :cond_8

    new-instance v4, Lfnbh;

    iget-object v3, v3, Lepws;->C:Lfnbf;

    sget-object v5, Lepws;->b:Lfnbg;

    invoke-direct {v4, v3, v5}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v3, Lepwn;->i:Lepwn;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_7

    :cond_7
    iget-object v3, p0, Leodd;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_8

    :cond_8
    :goto_7
    iget-object v3, p0, Leodd;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_9
    :goto_8
    iget-object v3, p0, Leodd;->L:Lepws;

    iget-object v3, v3, Lepws;->z:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-lez v3, :cond_c

    if-nez v0, :cond_b

    iget-boolean v3, p0, Leodd;->v:Z

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    iget-object v3, p0, Leodd;->m:[Landroid/view/View;

    array-length v4, v3

    move v5, v1

    :goto_9
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_b
    :goto_a
    iget-object v3, p0, Leodd;->m:[Landroid/view/View;

    array-length v4, v3

    move v5, v1

    :goto_b
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_c
    if-nez v0, :cond_e

    iget-boolean v0, p0, Leodd;->v:Z

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    iget-object v0, p0, Leodd;->n:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_e
    :goto_c
    iget-object v0, p0, Leodd;->n:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object p0, p0, Leodd;->B:Leofu;

    if-eqz p0, :cond_f

    const/16 v0, 0xc

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p0, v0, v1}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_f
    return-void
.end method

.method public final y(IZ)V
    .locals 3

    iget v0, p0, Leodd;->s:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Leodd;->s:I

    invoke-virtual {p0}, Leodd;->w()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Leodd;->M:Lenql;

    if-eqz v0, :cond_0

    iget-object v1, p0, Leodd;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lenqm;->d(Lenql;Ljava/util/List;)V

    sget-object v0, Lenqf;->h:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leodd;->M:Lenql;

    iget-object v1, p0, Leodd;->ab:Ljava/util/ArrayList;

    invoke-static {p1}, Lenny;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lenqm;->f(Lenql;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Leodd;->z:Leoho;

    if-eqz v0, :cond_1

    iget p0, p0, Leodd;->e:I

    invoke-interface {v0, p1, p0, p2}, Leoho;->p(IIZ)V

    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Leodd;->L:Lepws;

    iget v1, v0, Lepws;->e:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lepws;->f:Lepyq;

    if-nez v0, :cond_0

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_0
    iget-object v0, v0, Lepyq;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lepws;->g:Ljava/lang/String;

    :goto_0
    const-string v1, "EventListener.EXTRA_FORM_ID"

    invoke-virtual {v7, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Leodd;->B:Leofu;

    if-eqz v8, :cond_2

    iget-object p0, p0, Leodd;->b:Landroid/view/ContextThemeWrapper;

    const v0, 0x7f152c85    # 1.9828613E38f

    invoke-virtual {p0, v0}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x64

    const/4 v4, 0x0

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lenpi;->c(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Lfnao;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-interface {v8, p0, v7}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_2
    return-void
.end method
